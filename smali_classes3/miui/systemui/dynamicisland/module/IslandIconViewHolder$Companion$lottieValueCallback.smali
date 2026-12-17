.class final Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion$lottieValueCallback;
.super Lcom/airbnb/lottie/value/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "lottieValueCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/airbnb/lottie/value/c;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion$lottieValueCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion$lottieValueCallback;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion$lottieValueCallback;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion$lottieValueCallback;->INSTANCE:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion$lottieValueCallback;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/airbnb/lottie/value/c;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue(Lcom/airbnb/lottie/value/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion$lottieValueCallback;->getValue(Lcom/airbnb/lottie/value/b;)[Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getValue(Lcom/airbnb/lottie/value/b;)[Ljava/lang/Integer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/value/b;",
            ")[",
            "Ljava/lang/Integer;"
        }
    .end annotation

    const-string p0, "frameInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->Companion:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion;->getColorTertiary()I

    move-result p1

    const/16 v0, 0xd9

    invoke-static {p1, v0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion;->getColorPrimary()I

    move-result p0

    const/16 v0, 0xb3

    invoke-static {p0, v0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
