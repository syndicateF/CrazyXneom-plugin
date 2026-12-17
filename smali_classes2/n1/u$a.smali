.class public final synthetic Ln1/u$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LZ0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final a:Ln1/u$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln1/u$a;

    invoke-direct {v0}, Ln1/u$a;-><init>()V

    sput-object v0, Ln1/u$a;->a:Ln1/u$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lm1/g;

    const-string v3, "emit"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/m;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b(Lm1/g;Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p3}, Lm1/g;->emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm1/g;

    check-cast p3, LP0/d;

    invoke-virtual {p0, p1, p2, p3}, Ln1/u$a;->b(Lm1/g;Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
