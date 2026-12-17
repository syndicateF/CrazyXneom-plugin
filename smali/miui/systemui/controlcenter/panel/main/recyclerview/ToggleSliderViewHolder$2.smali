.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$2;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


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

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$2;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outline"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$2;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object v0

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->progressBg:Lmiui/systemui/widget/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result p0

    :goto_1
    move v5, p0

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$2;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->getOutlineRadius()F

    move-result p0

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
