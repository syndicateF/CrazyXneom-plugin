.class public Lr/a;
.super Landroid/media/audiofx/AudioEffect;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/UUID;

.field public static final g:Ljava/util/UUID;

.field public static h:I

.field public static i:I


# instance fields
.field public a:Z

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/reflect/Method;

.field public e:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "9d4921da-8225-4f29-aefa-39537a04bcaa"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lr/a;->f:Ljava/util/UUID;

    const-string v0, "ec7178ec-e5e1-4432-a3f4-4657e6795210"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lr/a;->g:Ljava/util/UUID;

    const/4 v0, 0x0

    sput v0, Lr/a;->h:I

    sput v0, Lr/a;->i:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    const-class v0, [B

    sget-object v1, Lr/a;->g:Ljava/util/UUID;

    sget-object v2, Lr/a;->f:Ljava/util/UUID;

    invoke-direct {p0, v1, v2, p1, p2}, Landroid/media/audiofx/AudioEffect;-><init>(Ljava/util/UUID;Ljava/util/UUID;II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr/a;->a:Z

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/a;->c:Ljava/lang/Object;

    :try_start_0
    const-class p1, Landroid/media/audiofx/AudioEffect;

    const-string v1, "setParameter"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v0}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lr/a;->d:Ljava/lang/reflect/Method;

    const-string v1, "getParameter"

    filled-new-array {v2, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lr/a;->e:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    if-nez p2, :cond_0

    const-string p1, "DolbyAudioEffect"

    const-string v0, "Creating a DolbyAudioEffect to global output mix!"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput p2, p0, Lr/a;->b:I

    sget p1, Lr/a;->h:I

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lr/a;->g()I

    move-result p1

    sput p1, Lr/a;->h:I

    :cond_1
    sget p1, Lr/a;->i:I

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lr/a;->f()I

    move-result p0

    sput p0, Lr/a;->i:I

    :cond_2
    return-void
.end method

.method public static a([B)I
    .locals 2

    const/4 v0, 0x3

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    const/4 v1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x0

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static i(I[BI)I
    .locals 3

    add-int/lit8 v0, p2, 0x1

    and-int/lit16 v1, p0, 0xff

    int-to-byte v1, v1

    aput-byte v1, p1, p2

    add-int/lit8 v1, p2, 0x2

    ushr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v0

    add-int/lit8 p2, p2, 0x3

    ushr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    ushr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    const/4 p0, 0x4

    return p0
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    if-gez p1, :cond_2

    const/4 p0, -0x5

    if-eq p1, p0, :cond_1

    const/4 p0, -0x4

    if-eq p1, p0, :cond_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "DolbyAudioEffect: set/get parameter error"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "DolbyAudioEffect: bad parameter value"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "DolbyAudioEffect: invalid parameter operation"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method

.method public c(I)Z
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lr/a;->i(I[BI)I

    add-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1, v0}, Lr/a;->h(I[B)I

    move-result p1

    invoke-virtual {p0, p1}, Lr/a;->b(I)V

    invoke-static {v0}, Lr/a;->a([B)I

    move-result p0

    if-lez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr/a;->c(I)Z

    move-result p0

    return p0
.end method

.method public e(I)I
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lr/a;->i(I[BI)I

    add-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1, v0}, Lr/a;->h(I[B)I

    move-result p1

    invoke-virtual {p0, p1}, Lr/a;->b(I)V

    invoke-static {v0}, Lr/a;->a([B)I

    move-result p0

    return p0
.end method

.method public f()I
    .locals 1

    const/high16 v0, 0x4000000

    invoke-virtual {p0, v0}, Lr/a;->e(I)I

    move-result p0

    return p0
.end method

.method public g()I
    .locals 1

    const/high16 v0, 0x3000000

    invoke-virtual {p0, v0}, Lr/a;->e(I)I

    move-result p0

    return p0
.end method

.method public final h(I[B)I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lr/a;->e:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x1

    return p0
.end method

.method public hasControl()Z
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroid/media/audiofx/AudioEffect;->hasControl()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v0, "DolbyAudioEffect"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public j(IZ)I
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lr/a;->i(I[BI)I

    move-result p1

    const/4 v2, 0x1

    invoke-static {v2, v0, p1}, Lr/a;->i(I[BI)I

    move-result v2

    add-int/2addr p1, v2

    invoke-static {p2, v0, p1}, Lr/a;->i(I[BI)I

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v0}, Lr/a;->l(I[B)I

    move-result p1

    invoke-virtual {p0, p1}, Lr/a;->b(I)V

    return v1
.end method

.method public k(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lr/a;->j(IZ)I

    invoke-super {p0, p1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    return-void
.end method

.method public final l(I[B)I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lr/a;->d:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x1

    return p0
.end method
