.class public final Lcom/mi/widget/view/PowerSaveView$mBatteryChangeReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/view/PowerSaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/mi/widget/core/ShaderStrategy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mi/widget/view/PowerSaveView;


# direct methods
.method public constructor <init>(Lcom/mi/widget/view/PowerSaveView;)V
    .locals 0

    iput-object p1, p0, Lcom/mi/widget/view/PowerSaveView$mBatteryChangeReceiver$1;->a:Lcom/mi/widget/view/PowerSaveView;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p1, p0, Lcom/mi/widget/view/PowerSaveView$mBatteryChangeReceiver$1;->a:Lcom/mi/widget/view/PowerSaveView;

    if-eqz p2, :cond_0

    const-string v0, "level"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    int-to-float p2, p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Lcom/mi/widget/view/PowerSaveView;->access$setMBatteryLevel$p(Lcom/mi/widget/view/PowerSaveView;F)V

    iget-object p1, p0, Lcom/mi/widget/view/PowerSaveView$mBatteryChangeReceiver$1;->a:Lcom/mi/widget/view/PowerSaveView;

    invoke-static {p1}, Lcom/mi/widget/view/PowerSaveView;->access$getMIconShader$p(Lcom/mi/widget/view/PowerSaveView;)Lcom/mi/widget/view/PowerSaveView$BatteryShaderIcon;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/mi/widget/view/PowerSaveView$mBatteryChangeReceiver$1;->a:Lcom/mi/widget/view/PowerSaveView;

    invoke-virtual {p1}, Lcom/mi/widget/view/PowerSaveView;->getMIconShader()Lcom/mi/widget/view/PowerSaveView$BatteryShaderIcon;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mi/widget/core/AbsShaderIcon;->invalidate()V

    :cond_1
    iget-object p1, p0, Lcom/mi/widget/view/PowerSaveView$mBatteryChangeReceiver$1;->a:Lcom/mi/widget/view/PowerSaveView;

    invoke-static {p1}, Lcom/mi/widget/view/PowerSaveView;->access$getMIconDrawable$p(Lcom/mi/widget/view/PowerSaveView;)Lcom/mi/widget/view/PowerSaveView$b;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/mi/widget/view/PowerSaveView$mBatteryChangeReceiver$1;->a:Lcom/mi/widget/view/PowerSaveView;

    invoke-static {p1}, Lcom/mi/widget/view/PowerSaveView;->access$getMIconDrawable$p(Lcom/mi/widget/view/PowerSaveView;)Lcom/mi/widget/view/PowerSaveView$b;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "mIconDrawable"

    invoke-static {p1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, p2

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    iget-object p1, p0, Lcom/mi/widget/view/PowerSaveView$mBatteryChangeReceiver$1;->a:Lcom/mi/widget/view/PowerSaveView;

    invoke-static {p1}, Lcom/mi/widget/view/PowerSaveView;->access$getMIconBlur$p(Lcom/mi/widget/view/PowerSaveView;)Lcom/mi/widget/view/PowerSaveView$a;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/mi/widget/view/PowerSaveView$mBatteryChangeReceiver$1;->a:Lcom/mi/widget/view/PowerSaveView;

    invoke-static {p0}, Lcom/mi/widget/view/PowerSaveView;->access$getMIconBlur$p(Lcom/mi/widget/view/PowerSaveView;)Lcom/mi/widget/view/PowerSaveView$a;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, "mIconBlur"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object p2, p0

    :goto_1
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_5
    return-void
.end method
