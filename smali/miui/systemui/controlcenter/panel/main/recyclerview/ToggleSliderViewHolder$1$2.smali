.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$TouchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;-><init>(Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;Landroid/view/View;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/util/BlurUtilsExt;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$1$2;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBeginScale()V
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$1$2;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->setTouchViewHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V

    return-void
.end method
