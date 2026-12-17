.class public final Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;
.super Lmiui/systemui/devicecontrols/management/BaseHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/ui/EditControlViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/devicecontrols/ui/EditControlViewHolder$Companion;

.field public static final FAST_CLICK_TIME_DELAY:I = 0x3e8


# instance fields
.field private final anim:Lmiuix/animation/IVisibleStyle;

.field private final context:Landroid/content/Context;

.field private final favoriteChangeCallback:LZ0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ0/o;"
        }
    .end annotation
.end field

.field private final icon:Landroid/widget/ImageView;

.field private lastClickTime:J

.field private final layout:Landroid/view/View;

.field private final mark:Landroid/widget/ImageView;

.field private final subtitle:Landroid/widget/TextView;

.field private final title:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->Companion:Lmiui/systemui/devicecontrols/ui/EditControlViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LZ0/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "LZ0/o;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favoriteChangeCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lmiui/systemui/devicecontrols/management/BaseHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->layout:Landroid/view/View;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->favoriteChangeCallback:LZ0/o;

    sget p1, Lmiui/systemui/devicecontrols/R$id;->title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "requireViewById(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->title:Landroid/widget/TextView;

    sget p1, Lmiui/systemui/devicecontrols/R$id;->subtitle:I

    invoke-virtual {p2, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->subtitle:Landroid/widget/TextView;

    sget p1, Lmiui/systemui/devicecontrols/R$id;->mark:I

    invoke-virtual {p2, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->mark:Landroid/widget/ImageView;

    sget v0, Lmiui/systemui/devicecontrols/R$id;->icon:I

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->icon:Landroid/widget/ImageView;

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->anim:Lmiuix/animation/IVisibleStyle;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;Lmiui/systemui/devicecontrols/management/ElementWrapper;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->bindData$lambda$3$lambda$2(Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;Lmiui/systemui/devicecontrols/management/ElementWrapper;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->bindData$lambda$1$lambda$0(Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static final bindData$hideMark(Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;Z)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->mark:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->anim:Lmiuix/animation/IVisibleStyle;

    if-eqz p1, :cond_0

    new-array p1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, p1}, Lmiuix/animation/IVisibleStyle;->hide([Lmiuix/animation/base/AnimConfig;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lmiuix/animation/IVisibleStyle;->setHide()Lmiuix/animation/IVisibleStyle;

    :goto_0
    return-void
.end method

.method private static final bindData$lambda$1$lambda$0(Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->icon:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static final bindData$lambda$3$lambda$2(Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;Lmiui/systemui/devicecontrols/management/ElementWrapper;Landroid/view/View;)V
    .locals 4

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$wrapper"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->lastClickTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->lastClickTime:J

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->favoriteChangeCallback:LZ0/o;

    check-cast p1, Lmiui/systemui/devicecontrols/ControlInterface;

    invoke-interface {p1}, Lmiui/systemui/devicecontrols/ControlInterface;->getControlId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lmiui/systemui/devicecontrols/ControlInterface;->getFavorite()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p2, p1}, LZ0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final bindData$showMark(Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;Z)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->mark:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->anim:Lmiuix/animation/IVisibleStyle;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, p1}, Lmiuix/animation/IVisibleStyle;->show([Lmiuix/animation/base/AnimConfig;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lmiuix/animation/IVisibleStyle;->setShow()Lmiuix/animation/IVisibleStyle;

    :goto_0
    return-void
.end method

.method private final getMarkDrawable(Z)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->context:Landroid/content/Context;

    if-eqz p1, :cond_0

    sget p1, Lmiui/systemui/devicecontrols/R$drawable;->ic_controls_edit_remove:I

    goto :goto_0

    :cond_0
    sget p1, Lmiui/systemui/devicecontrols/R$drawable;->ic_controls_edit_add:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bindData(Lmiui/systemui/devicecontrols/management/ElementWrapper;)V
    .locals 6

    const-string v0, "wrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Lmiui/systemui/devicecontrols/management/BaseHolder;->bindData(Lmiui/systemui/devicecontrols/management/ElementWrapper;)V

    .line 2
    instance-of v0, p1, Lmiui/systemui/devicecontrols/ControlInterface;

    if-eqz v0, :cond_5

    .line 3
    instance-of v0, p1, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;

    if-eqz v0, :cond_0

    .line 4
    move-object v0, p1

    check-cast v0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->getControlStatus()Lmiui/systemui/devicecontrols/ControlStatus;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ControlStatus;->getControl()Landroid/service/controls/Control;

    move-result-object v0

    invoke-virtual {v0}, Landroid/service/controls/Control;->getCustomIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->context:Landroid/content/Context;

    .line 6
    new-instance v2, Lmiui/systemui/devicecontrols/ui/o;

    invoke-direct {v2, p0}, Lmiui/systemui/devicecontrols/ui/o;-><init>(Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;)V

    .line 7
    invoke-static {}, Lmiui/systemui/util/ThreadUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v3

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/drawable/Icon;->loadDrawableAsync(Landroid/content/Context;Landroid/graphics/drawable/Icon$OnDrawableLoadedListener;Landroid/os/Handler;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->title:Landroid/widget/TextView;

    move-object v1, p1

    check-cast v1, Lmiui/systemui/devicecontrols/ControlInterface;

    invoke-interface {v1}, Lmiui/systemui/devicecontrols/ControlInterface;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    sget-object v0, Lmiui/systemui/devicecontrols/util/ControlsUtils;->INSTANCE:Lmiui/systemui/devicecontrols/util/ControlsUtils;

    invoke-interface {v1}, Lmiui/systemui/devicecontrols/ControlInterface;->getControlId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiui/systemui/devicecontrols/util/ControlsUtils;->checkSenseType(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-interface {v1}, Lmiui/systemui/devicecontrols/ControlInterface;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->subtitle:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->subtitle:Landroid/widget/TextView;

    invoke-interface {v1}, Lmiui/systemui/devicecontrols/ControlInterface;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 13
    :cond_2
    :goto_0
    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->subtitle:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    :goto_1
    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->mark:Landroid/widget/ImageView;

    .line 15
    invoke-virtual {v0, p1}, Lmiui/systemui/devicecontrols/util/ControlsUtils;->getMarkVisible(Lmiui/systemui/devicecontrols/management/ElementWrapper;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v3, v4

    :cond_3
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    invoke-virtual {v0, p1}, Lmiui/systemui/devicecontrols/util/ControlsUtils;->getMarkVisible(Lmiui/systemui/devicecontrols/management/ElementWrapper;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 17
    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 18
    invoke-interface {v1}, Lmiui/systemui/devicecontrols/ControlInterface;->getFavorite()Z

    move-result v3

    if-eqz v3, :cond_4

    sget v3, Lmiui/systemui/devicecontrols/R$string;->accessibility_desc_remove:I

    goto :goto_2

    .line 19
    :cond_4
    sget v3, Lmiui/systemui/devicecontrols/R$string;->accessibility_desc_add:I

    .line 20
    :goto_2
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 21
    invoke-interface {v1}, Lmiui/systemui/devicecontrols/ControlInterface;->getFavorite()Z

    move-result v0

    invoke-direct {p0, v0}, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->getMarkDrawable(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    new-instance v0, Lmiui/systemui/devicecontrols/ui/p;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/devicecontrols/ui/p;-><init>(Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;Lmiui/systemui/devicecontrols/management/ElementWrapper;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 23
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "binding wrong element type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bindData(Lmiui/systemui/devicecontrols/management/ElementWrapper;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/devicecontrols/management/ElementWrapper;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "wrapper"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "payloads"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const-string p2, "mark_payload"

    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    .line 25
    sget-object p3, Lmiui/systemui/devicecontrols/util/ControlsUtils;->INSTANCE:Lmiui/systemui/devicecontrols/util/ControlsUtils;

    invoke-virtual {p3, p1}, Lmiui/systemui/devicecontrols/util/ControlsUtils;->getMarkVisible(Lmiui/systemui/devicecontrols/management/ElementWrapper;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0, p2}, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->bindData$showMark(Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;Z)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p2}, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->bindData$hideMark(Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;Z)V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 0

    return-void
.end method
