.class final Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$callback$2;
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


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$callback$2;->this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$callback$2;->invoke$lambda$1$lambda$0(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;Lcom/android/systemui/plugins/qs/QSTile$State;)V

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$callback$2;->invoke$lambda$1(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;Lcom/android/systemui/plugins/qs/QSTile$State;)V

    return-void
.end method

.method private static final invoke$lambda$1(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->access$getMainHandler$p(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lmiui/systemui/controlcenter/panel/secondary/brightness/c;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/c;-><init>(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;Lcom/android/systemui/plugins/qs/QSTile$State;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->access$getTileViews(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->spec:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->access$getAnimator$p(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;)Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isExpanded()Z

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->updateState(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/systemui/plugins/qs/QSTile$Callback;
    .locals 1

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$callback$2;->this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/b;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/b;-><init>(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$callback$2;->invoke()Lcom/android/systemui/plugins/qs/QSTile$Callback;

    move-result-object p0

    return-object p0
.end method
