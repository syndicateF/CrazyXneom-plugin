.class public final Li1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/e;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:I

.field public final d:LZ0/o;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILZ0/o;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextMatch"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/d;->a:Ljava/lang/CharSequence;

    iput p2, p0, Li1/d;->b:I

    iput p3, p0, Li1/d;->c:I

    iput-object p4, p0, Li1/d;->d:LZ0/o;

    return-void
.end method

.method public static final synthetic a(Li1/d;)LZ0/o;
    .locals 0

    iget-object p0, p0, Li1/d;->d:LZ0/o;

    return-object p0
.end method

.method public static final synthetic b(Li1/d;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Li1/d;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic c(Li1/d;)I
    .locals 0

    iget p0, p0, Li1/d;->c:I

    return p0
.end method

.method public static final synthetic d(Li1/d;)I
    .locals 0

    iget p0, p0, Li1/d;->b:I

    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Li1/d$a;

    invoke-direct {v0, p0}, Li1/d$a;-><init>(Li1/d;)V

    return-object v0
.end method
