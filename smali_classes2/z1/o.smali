.class public final Lz1/o;
.super Lz1/a;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lz1/a;-><init>()V

    iput-object p1, p0, Lz1/o;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public B()I
    .locals 3

    iget v0, p0, Lz1/a;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lz1/o;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0}, Lz1/o;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v2, 0xd

    if-eq v1, v2, :cond_1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput v0, p0, Lz1/a;->a:I

    return v0
.end method

.method public E()Z
    .locals 3

    invoke-virtual {p0}, Lz1/o;->B()I

    move-result v0

    invoke-virtual {p0}, Lz1/o;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lz1/o;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2c

    if-ne v0, v1, :cond_1

    iget v0, p0, Lz1/a;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lz1/a;->a:I

    return v1

    :cond_1
    :goto_0
    return v2
.end method

.method public I()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz1/o;->e:Ljava/lang/String;

    return-object p0
.end method

.method public f()Z
    .locals 4

    iget v0, p0, Lz1/a;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lz1/o;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0}, Lz1/o;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x20

    if-eq v1, v3, :cond_2

    const/16 v3, 0xa

    if-eq v1, v3, :cond_2

    const/16 v3, 0xd

    if-eq v1, v3, :cond_2

    const/16 v3, 0x9

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    iput v0, p0, Lz1/a;->a:I

    invoke-virtual {p0, v1}, Lz1/a;->w(C)Z

    move-result p0

    return p0

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iput v0, p0, Lz1/a;->a:I

    return v2
.end method

.method public g()Ljava/lang/String;
    .locals 7

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lz1/o;->i(C)V

    iget v0, p0, Lz1/a;->a:I

    invoke-virtual {p0}, Lz1/o;->I()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x22

    const/4 v4, 0x0

    move v3, v0

    invoke-static/range {v1 .. v6}, Li1/o;->D(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0}, Lz1/o;->I()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x5c

    if-ne v3, v4, :cond_0

    invoke-virtual {p0}, Lz1/o;->I()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lz1/a;->a:I

    invoke-virtual {p0, v0, v1, v2}, Lz1/a;->k(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lz1/a;->a:I

    invoke-virtual {p0}, Lz1/o;->I()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lz1/a;->s(B)Ljava/lang/Void;

    new-instance p0, LL0/c;

    invoke-direct {p0}, LL0/c;-><init>()V

    throw p0
.end method

.method public h()B
    .locals 3

    invoke-virtual {p0}, Lz1/o;->I()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget v1, p0, Lz1/a;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget v1, p0, Lz1/a;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lz1/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lz1/b;->a(C)B

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    return v1

    :cond_1
    const/16 p0, 0xa

    return p0
.end method

.method public i(C)V
    .locals 3

    iget v0, p0, Lz1/a;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lz1/a;->G(C)V

    :cond_0
    invoke-virtual {p0}, Lz1/o;->I()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    iget v1, p0, Lz1/a;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget v1, p0, Lz1/a;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lz1/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v2, 0xd

    if-eq v1, v2, :cond_1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    if-ne v1, p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lz1/a;->G(C)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lz1/a;->G(C)V

    return-void
.end method

.method public bridge synthetic v()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lz1/o;->I()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public z(I)I
    .locals 0

    invoke-virtual {p0}, Lz1/o;->I()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ge p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method
