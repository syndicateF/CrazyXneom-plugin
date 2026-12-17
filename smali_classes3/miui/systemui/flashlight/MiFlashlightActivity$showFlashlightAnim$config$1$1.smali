.class public final Lmiui/systemui/flashlight/MiFlashlightActivity$showFlashlightAnim$config$1$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightActivity;->showFlashlightAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/MiFlashlightActivity;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$showFlashlightAnim$config$1$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$showFlashlightAnim$config$1$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-static {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->access$getFlashlightLayout(Lmiui/systemui/flashlight/MiFlashlightActivity;)Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->resume()V

    return-void
.end method
