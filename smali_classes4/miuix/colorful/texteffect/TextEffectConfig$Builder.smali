.class public Lmiuix/colorful/texteffect/TextEffectConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/colorful/texteffect/TextEffectConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mAlphaIntConfig:[I

.field private mBlurRadius:I

.field private mColorsConfig:[I


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x28

    iput v0, p0, Lmiuix/colorful/texteffect/TextEffectConfig$Builder;->mBlurRadius:I

    const/4 v0, 0x0

    const/16 v1, 0xff

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lmiuix/colorful/texteffect/TextEffectConfig$Builder;->mAlphaIntConfig:[I

    invoke-static {p1}, Lmiuix/colorful/texteffect/TextEffectConfig;->isLightColor(I)Z

    move-result v0

    const/16 v1, -0x4675

    const v2, -0x694a01

    const v3, -0xa88c07

    if-eqz v0, :cond_0

    filled-new-array {v3, v2, v1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextEffectConfig$Builder;->mColorsConfig:[I

    goto :goto_0

    :cond_0
    filled-new-array {v1, v2, v3, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextEffectConfig$Builder;->mColorsConfig:[I

    :goto_0
    return-void
.end method


# virtual methods
.method public create()Lmiuix/colorful/texteffect/TextEffectConfig;
    .locals 3

    new-instance v0, Lmiuix/colorful/texteffect/TextEffectConfig;

    iget v1, p0, Lmiuix/colorful/texteffect/TextEffectConfig$Builder;->mBlurRadius:I

    iget-object v2, p0, Lmiuix/colorful/texteffect/TextEffectConfig$Builder;->mAlphaIntConfig:[I

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextEffectConfig$Builder;->mColorsConfig:[I

    invoke-direct {v0, v1, v2, p0}, Lmiuix/colorful/texteffect/TextEffectConfig;-><init>(I[I[I)V

    return-object v0
.end method

.method public createOnlyAlpha()Lmiuix/colorful/texteffect/TextEffectConfig;
    .locals 3

    new-instance v0, Lmiuix/colorful/texteffect/TextEffectConfig;

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextEffectConfig$Builder;->mAlphaIntConfig:[I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lmiuix/colorful/texteffect/TextEffectConfig;-><init>(I[I[I)V

    return-object v0
.end method

.method public setAlphaConfig([I)Lmiuix/colorful/texteffect/TextEffectConfig$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextEffectConfig$Builder;->mAlphaIntConfig:[I

    return-object p0
.end method

.method public setBlurRadius(I)Lmiuix/colorful/texteffect/TextEffectConfig$Builder;
    .locals 0

    iput p1, p0, Lmiuix/colorful/texteffect/TextEffectConfig$Builder;->mBlurRadius:I

    return-object p0
.end method

.method public setColorConfig([I)Lmiuix/colorful/texteffect/TextEffectConfig$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextEffectConfig$Builder;->mColorsConfig:[I

    return-object p0
.end method

.method public setDefaultTextColor(I)Lmiuix/colorful/texteffect/TextEffectConfig$Builder;
    .locals 2

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextEffectConfig$Builder;->mColorsConfig:[I

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aput p1, v0, v1

    return-object p0
.end method
