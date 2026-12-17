.class Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper$2;
.super Landroid/view/View$AccessibilityDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper$2;->this$1:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p0

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    const-string p0, ""

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/accessibility/AccessibilityNodeInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper$2;->this$1:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->c(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper$2;->this$1:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->d(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/android/systemui/miui/volume/R$string;->miui_dnd_mode_on:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/systemui/miui/volume/R$string;->miui_dnd_mode_off:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper$2;->this$1:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->d(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lcom/android/systemui/miui/volume/R$string;->miui_silent_mode_on:I

    goto :goto_0

    :cond_2
    sget p0, Lcom/android/systemui/miui/volume/R$string;->miui_silent_mode_off:I

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method
