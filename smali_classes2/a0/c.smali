.class public La0/c;
.super LU/q;
.source "SourceFile"


# static fields
.field public static final b:LU/r;


# instance fields
.field public final a:LU/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La0/c$a;

    invoke-direct {v0}, La0/c$a;-><init>()V

    sput-object v0, La0/c;->b:LU/r;

    return-void
.end method

.method public constructor <init>(LU/q;)V
    .locals 0

    .line 2
    invoke-direct {p0}, LU/q;-><init>()V

    .line 3
    iput-object p1, p0, La0/c;->a:LU/q;

    return-void
.end method

.method public synthetic constructor <init>(LU/q;La0/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La0/c;-><init>(LU/q;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lc0/a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, La0/c;->e(Lc0/a;)Ljava/sql/Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d(Lc0/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/sql/Timestamp;

    invoke-virtual {p0, p1, p2}, La0/c;->f(Lc0/c;Ljava/sql/Timestamp;)V

    return-void
.end method

.method public e(Lc0/a;)Ljava/sql/Timestamp;
    .locals 2

    iget-object p0, p0, La0/c;->a:LU/q;

    invoke-virtual {p0, p1}, LU/q;->b(Lc0/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Date;

    if-eqz p0, :cond_0

    new-instance p1, Ljava/sql/Timestamp;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/sql/Timestamp;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public f(Lc0/c;Ljava/sql/Timestamp;)V
    .locals 0

    iget-object p0, p0, La0/c;->a:LU/q;

    invoke-virtual {p0, p1, p2}, LU/q;->d(Lc0/c;Ljava/lang/Object;)V

    return-void
.end method
