.class public final Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$resetPress$3;
.super Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->resetPress(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$resetPress$3;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;->onBegin(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$resetPress$3;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$setAnimateExpanding(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Z)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;->onCancel(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$resetPress$3;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$setAnimateExpanding(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Z)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$resetPress$3;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$setAnimateExpanding(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Z)V

    return-void
.end method
