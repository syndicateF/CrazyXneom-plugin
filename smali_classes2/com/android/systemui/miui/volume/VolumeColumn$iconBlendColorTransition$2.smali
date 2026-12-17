.class final Lcom/android/systemui/miui/volume/VolumeColumn$iconBlendColorTransition$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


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
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumeColumn;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn$iconBlendColorTransition$2;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim<",
            "Lmiuix/theme/token/ColorBlendToken;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;

    new-instance v1, Lcom/android/systemui/miui/volume/VolumeColumn$iconBlendColorTransition$2$1;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn$iconBlendColorTransition$2;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/VolumeColumn$iconBlendColorTransition$2$1;-><init>(Lcom/android/systemui/miui/volume/VolumeColumn;)V

    invoke-direct {v0, v1}, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;-><init>(LZ0/p;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn$iconBlendColorTransition$2;->invoke()Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;

    move-result-object p0

    return-object p0
.end method
