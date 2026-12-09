# Cloud Mac iOS Build

خط أنابيب بناء تطبيقات iOS على ماك سحابي (GitHub Actions — `macos-latest`)،
من غير ما نمتلك جهاز ماك.

## إزاي بيشتغل

1. أي Push على المستودع ده بيشغّل Workflow اسمه **iOS Cloud Build**.
2. الـWorkflow بيولّد مشروع Xcode من `project.yml` بأداة XcodeGen.
3. بيبني تطبيق iOS تجريبي بسيط (SwiftUI) من غير توقيع
   (`CODE_SIGNING_ALLOWED=NO`) — البناء من غير توقيع مش محتاج حساب
   Apple Developer.
4. التطبيق المبني بيترفع كـ Artifact اسمه `CloudMacTest-app` تقدر تنزّله
   من صفحة الـ Actions.

## حدود الطريق ده

- البناء والتجربة على المحاكي: شغالين.
- النشر على App Store أو التثبيت على آيفون حقيقي: محتاج حساب
  Apple Developer مدفوع ($99/سنة) وشهادات توقيع — دي خطوة منفصلة
  بتتعمل وقت وجود عميل فعلي.
