.class final Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$removeCallback$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;->removeCallback(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Lkotlin/jvm/functions/Function1;)V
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field final synthetic $callbackType:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$removeCallback$2;->$callbackType:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$removeCallback$2;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;->getType()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$removeCallback$2;->$callbackType:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;->getCallback()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$removeCallback$2;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$removeCallback$2;->invoke(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
