.class public final Lm1/B;
.super Ln1/d;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:LP0/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ln1/d;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lm1/B;->a:J

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lm1/z;

    invoke-virtual {p0, p1}, Lm1/B;->c(Lm1/z;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)[LP0/d;
    .locals 0

    check-cast p1, Lm1/z;

    invoke-virtual {p0, p1}, Lm1/B;->d(Lm1/z;)[LP0/d;

    move-result-object p0

    return-object p0
.end method

.method public c(Lm1/z;)Z
    .locals 4

    iget-wide v0, p0, Lm1/B;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Lm1/z;->T()J

    move-result-wide v0

    iput-wide v0, p0, Lm1/B;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public d(Lm1/z;)[LP0/d;
    .locals 4

    iget-wide v0, p0, Lm1/B;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lm1/B;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Lm1/B;->b:LP0/d;

    invoke-virtual {p1, v0, v1}, Lm1/z;->S(J)[LP0/d;

    move-result-object p0

    return-object p0
.end method
