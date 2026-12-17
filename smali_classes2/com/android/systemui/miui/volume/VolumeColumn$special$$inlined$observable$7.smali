.class public final Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$7;
.super Lc1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/VolumeColumn;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc1/b;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumeColumn;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$7;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-direct {p0, p1}, Lc1/b;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public afterChange(Lg1/i;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg1/i;",
            "Lmiuix/theme/token/ColorBlendToken;",
            "Lmiuix/theme/token/ColorBlendToken;",
            ")V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lmiuix/theme/token/ColorBlendToken;

    check-cast p2, Lmiuix/theme/token/ColorBlendToken;

    if-eqz p3, :cond_0

    sget-object p1, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p1}, Lmiui/systemui/util/MiuiColorBlendToken;->getVC_ICON_CC_MAIN()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1}, Lmiui/systemui/util/MiuiColorBlendToken;->getVC_ICON_CC_MAIN()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    and-int/2addr p1, v0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$7;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->access$getIconBlendColorTransition(Lcom/android/systemui/miui/volume/VolumeColumn;)Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p1}, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->transition(Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method
