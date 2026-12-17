.class public Lmiuix/core/util/MaterialConfig$BlurConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/core/util/MaterialConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BlurConfig"
.end annotation


# instance fields
.field public blurBgMode:I

.field public blurContentMode:I

.field public blurExtraParams:[F

.field public blurRadius:I

.field public blurSubType:I

.field public blurType:I

.field public colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurBgMode:I

    .line 10
    iput p2, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurContentMode:I

    .line 11
    iput p3, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurType:I

    .line 12
    iput p4, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurRadius:I

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurSubType:I

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurExtraParams:[F

    .line 15
    iput-object p1, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    return-void
.end method

.method public constructor <init>(IIIII[FLmiuix/core/util/MaterialConfig$ColorBlendConfig;)V
    .locals 0
    .param p7    # Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput p1, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurBgMode:I

    .line 26
    iput p2, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurContentMode:I

    .line 27
    iput p3, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurType:I

    .line 28
    iput p4, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurRadius:I

    .line 29
    iput p5, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurSubType:I

    .line 30
    iput-object p6, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurExtraParams:[F

    .line 31
    iput-object p7, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    return-void
.end method

.method public constructor <init>(IIII[I[I)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p1, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurBgMode:I

    .line 18
    iput p2, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurContentMode:I

    .line 19
    iput p3, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurType:I

    .line 20
    iput p4, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurRadius:I

    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurSubType:I

    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurExtraParams:[F

    .line 23
    new-instance p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    invoke-direct {p1, p5, p6}, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;-><init>([I[I)V

    iput-object p1, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    return-void
.end method

.method public constructor <init>(Lmiuix/core/util/MaterialConfig$ColorBlendConfig;)V
    .locals 1
    .param p1    # Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurBgMode:I

    .line 3
    iput v0, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurContentMode:I

    .line 4
    iput v0, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurType:I

    .line 5
    iput v0, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurRadius:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurExtraParams:[F

    .line 7
    iput-object p1, p0, Lmiuix/core/util/MaterialConfig$BlurConfig;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    return-void
.end method
