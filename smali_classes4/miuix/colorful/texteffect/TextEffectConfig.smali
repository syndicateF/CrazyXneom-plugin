.class public Lmiuix/colorful/texteffect/TextEffectConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/colorful/texteffect/TextEffectConfig$Builder;
    }
.end annotation


# instance fields
.field public final alphaIntConfig:[I

.field public final blurRadius:I

.field public final colorsConfig:[I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I[I[I)V
    .locals 0
    .param p3    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmiuix/colorful/texteffect/TextEffectConfig;->blurRadius:I

    iput-object p2, p0, Lmiuix/colorful/texteffect/TextEffectConfig;->alphaIntConfig:[I

    iput-object p3, p0, Lmiuix/colorful/texteffect/TextEffectConfig;->colorsConfig:[I

    return-void
.end method

.method public static isLightColor(I)Z
    .locals 4

    invoke-static {p0}, Landroid/graphics/Color;->luminance(I)F

    move-result p0

    float-to-double v0, p0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    add-double/2addr v0, v2

    mul-double/2addr v0, v0

    const-wide v2, 0x3faae147ae147ae1L    # 0.0525

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
