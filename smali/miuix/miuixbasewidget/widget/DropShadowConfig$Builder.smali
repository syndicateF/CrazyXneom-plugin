.class public Lmiuix/miuixbasewidget/widget/DropShadowConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/miuixbasewidget/widget/DropShadowConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final dropShadowConfig:Lmiuix/miuixbasewidget/widget/DropShadowConfig;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    invoke-direct {v0, p1}, Lmiuix/miuixbasewidget/widget/DropShadowConfig;-><init>(F)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/DropShadowConfig$Builder;->dropShadowConfig:Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    return-void
.end method

.method public constructor <init>(Lmiuix/core/util/MaterialConfig$ShadowConfig;)V
    .locals 10
    .param p1    # Lmiuix/core/util/MaterialConfig$ShadowConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmiuix/miuixbasewidget/widget/DropShadowConfig;-><init>(F)V

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/DropShadowConfig$Builder;->dropShadowConfig:Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    return-void

    .line 5
    :cond_0
    new-instance v0, Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    iget v3, p1, Lmiuix/core/util/MaterialConfig$ShadowConfig;->shadowColor:I

    iget v4, p1, Lmiuix/core/util/MaterialConfig$ShadowConfig;->shadowOffsetX:F

    iget v5, p1, Lmiuix/core/util/MaterialConfig$ShadowConfig;->shadowOffsetY:F

    iget v6, p1, Lmiuix/core/util/MaterialConfig$ShadowConfig;->shadowRadius:F

    iget v7, p1, Lmiuix/core/util/MaterialConfig$ShadowConfig;->shadowDispersion:F

    const/4 v8, 0x0

    sget-object v9, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    move-object v1, v0

    move v2, v3

    invoke-direct/range {v1 .. v9}, Lmiuix/miuixbasewidget/widget/DropShadowConfig;-><init>(IIFFFFZLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/DropShadowConfig$Builder;->dropShadowConfig:Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    return-void
.end method


# virtual methods
.method public create()Lmiuix/miuixbasewidget/widget/DropShadowConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/DropShadowConfig$Builder;->dropShadowConfig:Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    return-object p0
.end method

.method public setBlurRadius(F)Lmiuix/miuixbasewidget/widget/DropShadowConfig$Builder;
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/DropShadowConfig$Builder;->dropShadowConfig:Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    iput p1, v0, Lmiuix/miuixbasewidget/widget/DropShadowConfig;->blurRadiusDp:F

    return-object p0
.end method

.method public setColor(II)Lmiuix/miuixbasewidget/widget/DropShadowConfig$Builder;
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/DropShadowConfig$Builder;->dropShadowConfig:Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    iput p1, v0, Lmiuix/miuixbasewidget/widget/DropShadowConfig;->shadowColor:I

    iput p2, v0, Lmiuix/miuixbasewidget/widget/DropShadowConfig;->shadowDarkColor:I

    return-object p0
.end method

.method public setOffsetXDp(I)Lmiuix/miuixbasewidget/widget/DropShadowConfig$Builder;
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/DropShadowConfig$Builder;->dropShadowConfig:Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    int-to-float p1, p1

    iput p1, v0, Lmiuix/miuixbasewidget/widget/DropShadowConfig;->offsetXDp:F

    return-object p0
.end method

.method public setOffsetYDp(I)Lmiuix/miuixbasewidget/widget/DropShadowConfig$Builder;
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/DropShadowConfig$Builder;->dropShadowConfig:Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    int-to-float p1, p1

    iput p1, v0, Lmiuix/miuixbasewidget/widget/DropShadowConfig;->offsetYDp:F

    return-object p0
.end method

.method public setStyle(Landroid/graphics/BlurMaskFilter$Blur;)Lmiuix/miuixbasewidget/widget/DropShadowConfig$Builder;
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/DropShadowConfig$Builder;->dropShadowConfig:Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    iput-object p1, v0, Lmiuix/miuixbasewidget/widget/DropShadowConfig;->blurStyle:Landroid/graphics/BlurMaskFilter$Blur;

    return-object p0
.end method
