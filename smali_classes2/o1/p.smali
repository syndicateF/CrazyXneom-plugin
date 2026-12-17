.class public abstract Lo1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo1/F;

    const-string v1, "CONDITION_FALSE"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo1/p;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lo1/p;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;)Lo1/q;
    .locals 1

    instance-of v0, p0, Lo1/z;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lo1/z;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lo1/z;->a:Lo1/q;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Lo1/q;

    :cond_2
    return-object v0
.end method
