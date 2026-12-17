.class final Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$animConfig$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;Landroid/os/Looper;Ljava/util/concurrent/Executor;Landroid/os/Looper;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/broadcast/BroadcastDispatcher;Lmiui/systemui/util/HapticFeedback;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;)V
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
.field public static final INSTANCE:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$animConfig$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$animConfig$2;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$animConfig$2;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$animConfig$2;->INSTANCE:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$animConfig$2;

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
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$animConfig$2;->invoke()Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lmiuix/animation/base/AnimConfig;
    .locals 2

    .line 2
    new-instance p0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->decelerate(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    return-object p0
.end method
