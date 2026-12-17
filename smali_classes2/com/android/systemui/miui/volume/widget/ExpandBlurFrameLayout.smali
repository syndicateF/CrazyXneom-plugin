.class public Lcom/android/systemui/miui/volume/widget/ExpandBlurFrameLayout;
.super Lcom/miui/blur/sdk/backdrop/a;
.source "SourceFile"


# static fields
.field private static final BLUR_LIGHT:Lcom/miui/blur/sdk/backdrop/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/blur/sdk/backdrop/k$b;

    invoke-direct {v0}, Lcom/miui/blur/sdk/backdrop/k$b;-><init>()V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/miui/blur/sdk/backdrop/k$b;->c(I)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v0

    const v1, 0x7fa3a3a3

    sget-object v2, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    invoke-virtual {v0, v1, v2}, Lcom/miui/blur/sdk/backdrop/k$b;->a(ILandroid/graphics/BlendMode;)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/miui/blur/sdk/backdrop/k$b;->a(ILandroid/graphics/BlendMode;)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/blur/sdk/backdrop/k$b;->b()Lcom/miui/blur/sdk/backdrop/k;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/miui/volume/widget/ExpandBlurFrameLayout;->BLUR_LIGHT:Lcom/miui/blur/sdk/backdrop/k;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/blur/sdk/backdrop/a;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/blur/sdk/backdrop/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getBlurStyleDayMode()Lcom/miui/blur/sdk/backdrop/k;
    .locals 0

    sget-object p0, Lcom/android/systemui/miui/volume/widget/ExpandBlurFrameLayout;->BLUR_LIGHT:Lcom/miui/blur/sdk/backdrop/k;

    return-object p0
.end method

.method public getBlurStyleNightMode()Lcom/miui/blur/sdk/backdrop/k;
    .locals 0

    sget-object p0, Lcom/android/systemui/miui/volume/widget/ExpandBlurFrameLayout;->BLUR_LIGHT:Lcom/miui/blur/sdk/backdrop/k;

    return-object p0
.end method
