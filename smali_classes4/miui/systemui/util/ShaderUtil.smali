.class public final Lmiui/systemui/util/ShaderUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/util/ShaderUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/ShaderUtil;

    invoke-direct {v0}, Lmiui/systemui/util/ShaderUtil;-><init>()V

    sput-object v0, Lmiui/systemui/util/ShaderUtil;->INSTANCE:Lmiui/systemui/util/ShaderUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic setShader$default(Lmiui/systemui/util/ShaderUtil;Ljava/lang/String;Landroid/view/View;FFLcom/mi/widget/core/Origin;ZILjava/lang/Object;)Lcom/mi/widget/shader/CallingShader;
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x1

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lmiui/systemui/util/ShaderUtil;->setShader(Ljava/lang/String;Landroid/view/View;FFLcom/mi/widget/core/Origin;Z)Lcom/mi/widget/shader/CallingShader;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final setShader(Ljava/lang/String;Landroid/view/View;FFLcom/mi/widget/core/Origin;)Lcom/mi/widget/shader/CallingShader;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "FF",
            "Lcom/mi/widget/core/Origin;",
            ")",
            "Lcom/mi/widget/shader/CallingShader<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v9}, Lmiui/systemui/util/ShaderUtil;->setShader$default(Lmiui/systemui/util/ShaderUtil;Ljava/lang/String;Landroid/view/View;FFLcom/mi/widget/core/Origin;ZILjava/lang/Object;)Lcom/mi/widget/shader/CallingShader;

    move-result-object p0

    return-object p0
.end method

.method public final setShader(Ljava/lang/String;Landroid/view/View;FFLcom/mi/widget/core/Origin;Z)Lcom/mi/widget/shader/CallingShader;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "FF",
            "Lcom/mi/widget/core/Origin;",
            "Z)",
            "Lcom/mi/widget/shader/CallingShader<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const-string p0, "view"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "origin"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string p0, "call"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    new-instance p0, Lcom/mi/widget/shader/CallingShader;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p2

    move v2, p6

    invoke-direct/range {v0 .. v5}, Lcom/mi/widget/shader/CallingShader;-><init>(Landroid/view/View;ZLcom/mi/widget/core/ShaderStrategy;ILkotlin/jvm/internal/h;)V

    .line 4
    invoke-virtual {p0, p5}, Lcom/mi/widget/shader/CallingShader;->setGlowIconOrigin(Lcom/mi/widget/core/Origin;)V

    .line 5
    invoke-virtual {p0, p3}, Lcom/mi/widget/shader/CallingShader;->setGlowIconWidth(F)V

    .line 6
    invoke-virtual {p0, p4}, Lcom/mi/widget/shader/CallingShader;->setGlowIconOffset(F)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
