.class public final Lcom/mi/widget/view/PowerSaveView$a;
.super Lcom/mi/widget/view/PowerSaveView$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mi/widget/view/PowerSaveView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final i:Landroid/graphics/Paint;

.field public final j:F

.field public final synthetic k:Lcom/mi/widget/view/PowerSaveView;


# direct methods
.method public constructor <init>(Lcom/mi/widget/view/PowerSaveView;Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/view/PowerSaveView$a;->k:Lcom/mi/widget/view/PowerSaveView;

    invoke-direct {p0, p1, p2}, Lcom/mi/widget/view/PowerSaveView$b;-><init>(Lcom/mi/widget/view/PowerSaveView;Landroid/view/View;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p1, p0, Lcom/mi/widget/view/PowerSaveView$a;->i:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Ld0/b;->c:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/mi/widget/view/PowerSaveView$a;->j:F

    return-void
.end method

.method public static final synthetic j(Lcom/mi/widget/view/PowerSaveView$a;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/PowerSaveView$a;->i:Landroid/graphics/Paint;

    return-object p0
.end method


# virtual methods
.method public getDebugName()Ljava/lang/String;
    .locals 0

    const-string p0, "BatteryDrawableBlur"

    return-object p0
.end method

.method public onStart()V
    .locals 2

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->getView()Landroid/view/View;

    move-result-object v0

    iget p0, p0, Lcom/mi/widget/view/PowerSaveView$a;->j:F

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p0, p0, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    return-void
.end method

.method public onUpdateDraw(Landroid/graphics/Canvas;JJ)V
    .locals 0

    const-string p2, "canvas"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/mi/widget/view/PowerSaveView$a$a;

    iget-object p3, p0, Lcom/mi/widget/view/PowerSaveView$a;->k:Lcom/mi/widget/view/PowerSaveView;

    invoke-direct {p2, p0, p3}, Lcom/mi/widget/view/PowerSaveView$a$a;-><init>(Lcom/mi/widget/view/PowerSaveView$a;Lcom/mi/widget/view/PowerSaveView;)V

    invoke-virtual {p0, p1, p2}, Lcom/mi/widget/view/PowerSaveView$b;->f(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
