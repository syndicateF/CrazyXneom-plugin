.class final Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$animationCallback$1$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;-><init>(LI0/a;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Factory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$animationCallback$1$2;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$animationCallback$1$2;->invoke(Ljava/lang/String;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$animationCallback$1$2;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    invoke-static {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->access$getAnimatorSet$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$animationCallback$1$2;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    invoke-static {p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->access$getAnimatorSet$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$animationCallback$1$2;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->access$setAnimatorRunning(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;Z)V

    :cond_0
    return-void
.end method
