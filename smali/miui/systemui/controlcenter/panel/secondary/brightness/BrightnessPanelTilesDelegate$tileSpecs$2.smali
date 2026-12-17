.class final Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$tileSpecs$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;-><init>(Landroid/content/Context;Landroid/os/Handler;Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Lmiui/systemui/util/HapticFeedback;Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;)V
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


# static fields
.field public static final INSTANCE:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$tileSpecs$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$tileSpecs$2;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$tileSpecs$2;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$tileSpecs$2;->INSTANCE:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$tileSpecs$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$tileSpecs$2;->invoke()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    const-string p0, "reduce_brightness"

    const-string v0, "papermode"

    const-string v1, "autobrightness"

    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LM0/m;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
