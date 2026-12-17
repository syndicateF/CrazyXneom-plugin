.class final Lcom/android/systemui/miui/volume/VolumeColumn$iconBlendColorTransition$2$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/VolumeColumn$iconBlendColorTransition$2;->invoke()Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/p;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumeColumn;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn$iconBlendColorTransition$2$1;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmiuix/theme/token/ColorBlendToken;

    check-cast p2, Lmiuix/theme/token/ColorBlendToken;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/miui/volume/VolumeColumn$iconBlendColorTransition$2$1;->invoke(Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;F)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;F)V
    .locals 1

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn$iconBlendColorTransition$2$1;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getIcon()Landroid/widget/ImageView;

    move-result-object p0

    sget-object v0, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    invoke-virtual {v0, p1, p2, p3}, Lmiui/systemui/util/MiBlurCompat;->translateTo(Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;F)Lmiuix/theme/token/ColorBlendToken;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p0, p2, p1}, Lcom/android/systemui/miui/volume/Util;->setMiViewBlurAndBlendColor(Landroid/view/View;ILmiuix/theme/token/ColorBlendToken;)V

    return-void
.end method
