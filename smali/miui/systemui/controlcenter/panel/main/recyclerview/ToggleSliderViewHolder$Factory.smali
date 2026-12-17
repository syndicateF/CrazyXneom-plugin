.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# instance fields
.field private final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private final blurUtilsExt:Lmiui/systemui/util/BlurUtilsExt;

.field private final brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

.field private final expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

.field private final gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

.field private final shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

.field private final statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/util/BlurUtilsExt;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)V
    .locals 1

    const-string v0, "gestureDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityStarter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadeSwitchController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brightnessController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusBarStateController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blurUtilsExt"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandController"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->blurUtilsExt:Lmiui/systemui/util/BlurUtilsExt;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    return-void
.end method


# virtual methods
.method public final create(Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;)Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;
    .locals 10

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    invoke-interface {v1}, Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;->getBrightnessMirrorBlurProvider()Landroid/view/View;

    move-result-object v3

    const-string v1, "getBrightnessMirrorBlurProvider(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iget-object v6, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    iget-object v7, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iget-object v8, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->blurUtilsExt:Lmiui/systemui/util/BlurUtilsExt;

    iget-object v9, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;-><init>(Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;Landroid/view/View;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/util/BlurUtilsExt;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)V

    return-object v0
.end method
