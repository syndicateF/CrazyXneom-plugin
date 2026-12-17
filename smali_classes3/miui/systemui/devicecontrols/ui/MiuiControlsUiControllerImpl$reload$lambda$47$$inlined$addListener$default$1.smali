.class public final Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$reload$lambda$47$$inlined$addListener$default$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->reload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$reload$lambda$47$$inlined$addListener$default$1;->this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$reload$lambda$47$$inlined$addListener$default$1;->this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->subscribe()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
