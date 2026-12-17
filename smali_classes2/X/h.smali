.class public final LX/h;
.super LU/q;
.source "SourceFile"


# static fields
.field public static final b:LU/r;


# instance fields
.field public final a:LU/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LU/o;->b:LU/o;

    invoke-static {v0}, LX/h;->f(LU/p;)LU/r;

    move-result-object v0

    sput-object v0, LX/h;->b:LU/r;

    return-void
.end method

.method public constructor <init>(LU/p;)V
    .locals 0

    invoke-direct {p0}, LU/q;-><init>()V

    iput-object p1, p0, LX/h;->a:LU/p;

    return-void
.end method

.method public static e(LU/p;)LU/r;
    .locals 1

    sget-object v0, LU/o;->b:LU/o;

    if-ne p0, v0, :cond_0

    sget-object p0, LX/h;->b:LU/r;

    return-object p0

    :cond_0
    invoke-static {p0}, LX/h;->f(LU/p;)LU/r;

    move-result-object p0

    return-object p0
.end method

.method public static f(LU/p;)LU/r;
    .locals 1

    new-instance v0, LX/h;

    invoke-direct {v0, p0}, LX/h;-><init>(LU/p;)V

    new-instance p0, LX/h$a;

    invoke-direct {p0, v0}, LX/h$a;-><init>(LX/h;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic b(Lc0/a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LX/h;->g(Lc0/a;)Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d(Lc0/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2}, LX/h;->h(Lc0/c;Ljava/lang/Number;)V

    return-void
.end method

.method public g(Lc0/a;)Ljava/lang/Number;
    .locals 3

    invoke-virtual {p1}, Lc0/a;->M()Lc0/b;

    move-result-object v0

    sget-object v1, LX/h$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LU/l;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expecting number, got: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; at path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc0/a;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LU/l;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, LX/h;->a:LU/p;

    invoke-interface {p0, p1}, LU/p;->a(Lc0/a;)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lc0/a;->I()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public h(Lc0/c;Ljava/lang/Number;)V
    .locals 0

    invoke-virtual {p1, p2}, Lc0/c;->N(Ljava/lang/Number;)Lc0/c;

    return-void
.end method
