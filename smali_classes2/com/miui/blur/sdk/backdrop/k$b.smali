.class public Lcom/miui/blur/sdk/backdrop/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/blur/sdk/backdrop/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/blur/sdk/backdrop/k$b;->b:Ljava/util/List;

    const/16 v0, 0xa

    iput v0, p0, Lcom/miui/blur/sdk/backdrop/k$b;->a:I

    return-void
.end method


# virtual methods
.method public a(ILandroid/graphics/BlendMode;)Lcom/miui/blur/sdk/backdrop/k$b;
    .locals 2

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/k$b;->b:Ljava/util/List;

    new-instance v1, Lcom/miui/blur/sdk/backdrop/k$a;

    invoke-direct {v1, p1, p2}, Lcom/miui/blur/sdk/backdrop/k$a;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public b()Lcom/miui/blur/sdk/backdrop/k;
    .locals 3

    invoke-static {}, Lcom/miui/blur/sdk/backdrop/k;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/blur/sdk/backdrop/k;

    iget v1, p0, Lcom/miui/blur/sdk/backdrop/k$b;->a:I

    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/k$b;->b:Ljava/util/List;

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/miui/blur/sdk/backdrop/k$a;

    invoke-interface {p0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/miui/blur/sdk/backdrop/k$a;

    invoke-direct {v0, v1, p0}, Lcom/miui/blur/sdk/backdrop/k;-><init>(I[Lcom/miui/blur/sdk/backdrop/k$a;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/blur/sdk/backdrop/k;->b()Lcom/miui/blur/sdk/backdrop/k;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public c(I)Lcom/miui/blur/sdk/backdrop/k$b;
    .locals 0

    iput p1, p0, Lcom/miui/blur/sdk/backdrop/k$b;->a:I

    return-object p0
.end method
