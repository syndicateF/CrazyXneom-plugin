.class public final Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateOrientationBigIslandToTempHiddenNoAnimation$1;
.super Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateOrientationBigIslandToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

.field final synthetic this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateOrientationBigIslandToTempHiddenNoAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateOrientationBigIslandToTempHiddenNoAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;->onBegin(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateOrientationBigIslandToTempHiddenNoAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getKeyguardShowing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateOrientationBigIslandToTempHiddenNoAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateOrientationBigIslandToTempHiddenNoAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$setViewVisible(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;I)V

    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;->onComplete(Ljava/lang/Object;)V

    return-void
.end method
