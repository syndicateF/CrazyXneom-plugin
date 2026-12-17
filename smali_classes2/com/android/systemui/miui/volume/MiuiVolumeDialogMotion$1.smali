.class Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->createAttachListener(ZLjava/util/function/Supplier;)Landroid/view/View$OnAttachStateChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

.field final synthetic val$isMiBlurBg:Z

.field final synthetic val$radius:Ljava/util/function/Supplier;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;ZLjava/util/function/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    iput-boolean p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;->val$isMiBlurBg:Z

    iput-object p3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;->val$radius:Ljava/util/function/Supplier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    sget-boolean v0, Lcom/android/systemui/miui/volume/Util;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "MiuiVolumeDialogMotion"

    const-string v1, "onViewAttachedToWindow"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;->val$isMiBlurBg:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->g(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->e(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getBlandBlurRadius(Landroid/content/Context;)I

    move-result p0

    invoke-static {p1, p0}, Lcom/android/systemui/miui/volume/Util;->setMiBgBlur(Landroid/view/View;I)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;->val$radius:Ljava/util/function/Supplier;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    invoke-static {p1, p0}, Lcom/android/systemui/miui/volume/Util;->setViewBlurForS(Landroid/view/View;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    sget-boolean p0, Lcom/android/systemui/miui/volume/Util;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "MiuiVolumeDialogMotion"

    const-string v0, "onViewDetachedFromWindow"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
