.class final Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnimCallback"
.end annotation


# instance fields
.field private final callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field private final type:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;->type:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;->callback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;->type:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;->callback:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;->copy(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Lkotlin/jvm/functions/Function1;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;->type:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    return-object p0
.end method

.method public final component2()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;->callback:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final copy(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Lkotlin/jvm/functions/Function1;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;",
            "Lkotlin/jvm/functions/Function1;",
            ")",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;"
        }
    .end annotation

    const-string p0, "type"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "callback"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;

    invoke-direct {p0, p1, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;->type:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    iget-object v3, p1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;->type:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;->callback:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;->callback:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCallback()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;->callback:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getType()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;->type:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;->type:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;->callback:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;->type:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback$AnimCallback;->callback:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AnimCallback(type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
