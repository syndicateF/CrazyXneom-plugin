.class public Lcom/miui/blur/sdk/backdrop/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/blur/sdk/backdrop/k$a;,
        Lcom/miui/blur/sdk/backdrop/k$b;
    }
.end annotation


# static fields
.field public static final c:Lcom/miui/blur/sdk/backdrop/k;

.field public static final d:Z

.field public static final e:Lcom/miui/blur/sdk/backdrop/k;

.field public static final f:Lcom/miui/blur/sdk/backdrop/k;

.field public static final g:Lcom/miui/blur/sdk/backdrop/k;

.field public static final h:Lcom/miui/blur/sdk/backdrop/k;

.field public static final i:Lcom/miui/blur/sdk/backdrop/k;

.field public static final j:Lcom/miui/blur/sdk/backdrop/k;


# instance fields
.field public final a:[Lcom/miui/blur/sdk/backdrop/k$a;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/miui/blur/sdk/backdrop/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/blur/sdk/backdrop/k;-><init>(I)V

    sput-object v0, Lcom/miui/blur/sdk/backdrop/k;->c:Lcom/miui/blur/sdk/backdrop/k;

    sget-boolean v1, Lcom/miui/blur/sdk/backdrop/BlurManager;->a:Z

    sput-boolean v1, Lcom/miui/blur/sdk/backdrop/k;->d:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance v4, Lcom/miui/blur/sdk/backdrop/k$b;

    invoke-direct {v4}, Lcom/miui/blur/sdk/backdrop/k$b;-><init>()V

    invoke-virtual {v4, v2}, Lcom/miui/blur/sdk/backdrop/k$b;->c(I)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v4

    const v5, -0x7ba7a7a8

    sget-object v6, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    invoke-virtual {v4, v5, v6}, Lcom/miui/blur/sdk/backdrop/k$b;->a(ILandroid/graphics/BlendMode;)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v4

    const v5, 0x40e3e3e3

    invoke-virtual {v4, v5, v3}, Lcom/miui/blur/sdk/backdrop/k$b;->a(ILandroid/graphics/BlendMode;)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/blur/sdk/backdrop/k$b;->b()Lcom/miui/blur/sdk/backdrop/k;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    sput-object v4, Lcom/miui/blur/sdk/backdrop/k;->e:Lcom/miui/blur/sdk/backdrop/k;

    const/16 v4, 0xa

    if-eqz v1, :cond_1

    new-instance v5, Lcom/miui/blur/sdk/backdrop/k$b;

    invoke-direct {v5}, Lcom/miui/blur/sdk/backdrop/k$b;-><init>()V

    invoke-virtual {v5, v4}, Lcom/miui/blur/sdk/backdrop/k$b;->c(I)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v5

    const v6, -0x709f9fa0

    sget-object v7, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    invoke-virtual {v5, v6, v7}, Lcom/miui/blur/sdk/backdrop/k$b;->a(ILandroid/graphics/BlendMode;)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v5

    const v6, -0x5c0d0d0e

    invoke-virtual {v5, v6, v3}, Lcom/miui/blur/sdk/backdrop/k$b;->a(ILandroid/graphics/BlendMode;)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/blur/sdk/backdrop/k$b;->b()Lcom/miui/blur/sdk/backdrop/k;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    sput-object v5, Lcom/miui/blur/sdk/backdrop/k;->f:Lcom/miui/blur/sdk/backdrop/k;

    const v5, 0x75737373

    const/16 v6, 0xc

    if-eqz v1, :cond_2

    new-instance v7, Lcom/miui/blur/sdk/backdrop/k$b;

    invoke-direct {v7}, Lcom/miui/blur/sdk/backdrop/k$b;-><init>()V

    invoke-virtual {v7, v6}, Lcom/miui/blur/sdk/backdrop/k$b;->c(I)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v7

    sget-object v8, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    invoke-virtual {v7, v5, v8}, Lcom/miui/blur/sdk/backdrop/k$b;->a(ILandroid/graphics/BlendMode;)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v7

    const v8, -0x330a0a0b    # -1.2895428E8f

    invoke-virtual {v7, v8, v3}, Lcom/miui/blur/sdk/backdrop/k$b;->a(ILandroid/graphics/BlendMode;)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/blur/sdk/backdrop/k$b;->b()Lcom/miui/blur/sdk/backdrop/k;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v0

    :goto_2
    sput-object v7, Lcom/miui/blur/sdk/backdrop/k;->g:Lcom/miui/blur/sdk/backdrop/k;

    if-eqz v1, :cond_3

    new-instance v7, Lcom/miui/blur/sdk/backdrop/k$b;

    invoke-direct {v7}, Lcom/miui/blur/sdk/backdrop/k$b;-><init>()V

    invoke-virtual {v7, v2}, Lcom/miui/blur/sdk/backdrop/k$b;->c(I)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v2

    const v7, 0x618a8a8a

    sget-object v8, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    invoke-virtual {v2, v7, v8}, Lcom/miui/blur/sdk/backdrop/k$b;->a(ILandroid/graphics/BlendMode;)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v2

    const v7, 0x4d424242

    invoke-virtual {v2, v7, v3}, Lcom/miui/blur/sdk/backdrop/k$b;->a(ILandroid/graphics/BlendMode;)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/blur/sdk/backdrop/k$b;->b()Lcom/miui/blur/sdk/backdrop/k;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v0

    :goto_3
    sput-object v2, Lcom/miui/blur/sdk/backdrop/k;->h:Lcom/miui/blur/sdk/backdrop/k;

    if-eqz v1, :cond_4

    new-instance v2, Lcom/miui/blur/sdk/backdrop/k$b;

    invoke-direct {v2}, Lcom/miui/blur/sdk/backdrop/k$b;-><init>()V

    invoke-virtual {v2, v4}, Lcom/miui/blur/sdk/backdrop/k$b;->c(I)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v2

    sget-object v4, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    invoke-virtual {v2, v5, v4}, Lcom/miui/blur/sdk/backdrop/k$b;->a(ILandroid/graphics/BlendMode;)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v2

    const v4, -0x75d9d9da    # -7.999784E-33f

    invoke-virtual {v2, v4, v3}, Lcom/miui/blur/sdk/backdrop/k$b;->a(ILandroid/graphics/BlendMode;)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/blur/sdk/backdrop/k$b;->b()Lcom/miui/blur/sdk/backdrop/k;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object v2, v0

    :goto_4
    sput-object v2, Lcom/miui/blur/sdk/backdrop/k;->i:Lcom/miui/blur/sdk/backdrop/k;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/miui/blur/sdk/backdrop/k$b;

    invoke-direct {v0}, Lcom/miui/blur/sdk/backdrop/k$b;-><init>()V

    invoke-virtual {v0, v6}, Lcom/miui/blur/sdk/backdrop/k$b;->c(I)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v0

    const v1, 0x7f5c5c5c

    sget-object v2, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    invoke-virtual {v0, v1, v2}, Lcom/miui/blur/sdk/backdrop/k$b;->a(ILandroid/graphics/BlendMode;)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v0

    const v1, -0x40e0e0e1

    invoke-virtual {v0, v1, v3}, Lcom/miui/blur/sdk/backdrop/k$b;->a(ILandroid/graphics/BlendMode;)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/blur/sdk/backdrop/k$b;->b()Lcom/miui/blur/sdk/backdrop/k;

    move-result-object v0

    :cond_5
    sput-object v0, Lcom/miui/blur/sdk/backdrop/k;->j:Lcom/miui/blur/sdk/backdrop/k;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/miui/blur/sdk/backdrop/k;->b:I

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/miui/blur/sdk/backdrop/k;->a:[Lcom/miui/blur/sdk/backdrop/k$a;

    return-void
.end method

.method public varargs constructor <init>(I[Lcom/miui/blur/sdk/backdrop/k$a;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/miui/blur/sdk/backdrop/k;->b:I

    .line 6
    iput-object p2, p0, Lcom/miui/blur/sdk/backdrop/k;->a:[Lcom/miui/blur/sdk/backdrop/k$a;

    return-void
.end method

.method public static synthetic a()Z
    .locals 1

    sget-boolean v0, Lcom/miui/blur/sdk/backdrop/k;->d:Z

    return v0
.end method

.method public static synthetic b()Lcom/miui/blur/sdk/backdrop/k;
    .locals 1

    sget-object v0, Lcom/miui/blur/sdk/backdrop/k;->c:Lcom/miui/blur/sdk/backdrop/k;

    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget p0, p0, Lcom/miui/blur/sdk/backdrop/k;->b:I

    return p0
.end method

.method public final d()[Lcom/miui/blur/sdk/backdrop/k$a;
    .locals 0

    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/k;->a:[Lcom/miui/blur/sdk/backdrop/k$a;

    return-object p0
.end method
