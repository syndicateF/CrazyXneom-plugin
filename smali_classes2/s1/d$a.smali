.class public final synthetic Ls1/d$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1/d;->d(Lj1/L0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final a:Ls1/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls1/d$a;

    invoke-direct {v0}, Ls1/d$a;-><init>()V

    sput-object v0, Ls1/d$a;->a:Ls1/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Ls1/e;

    const-string v3, "createSegment"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/m;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b(JLs1/f;)Ls1/f;
    .locals 0

    invoke-static {p1, p2, p3}, Ls1/e;->a(JLs1/f;)Ls1/f;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ls1/f;

    invoke-virtual {p0, v0, v1, p2}, Ls1/d$a;->b(JLs1/f;)Ls1/f;

    move-result-object p0

    return-object p0
.end method
