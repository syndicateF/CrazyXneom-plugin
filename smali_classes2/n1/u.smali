.class public abstract Ln1/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZ0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ln1/u$a;->a:Ln1/u$a;

    const-string v1, "null cannot be cast to non-null type kotlin.Function3<kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>, kotlin.Any?, kotlin.coroutines.Continuation<kotlin.Unit>, kotlin.Any?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/E;->e(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ0/p;

    sput-object v0, Ln1/u;->a:LZ0/p;

    return-void
.end method

.method public static final synthetic a()LZ0/p;
    .locals 1

    sget-object v0, Ln1/u;->a:LZ0/p;

    return-object v0
.end method
