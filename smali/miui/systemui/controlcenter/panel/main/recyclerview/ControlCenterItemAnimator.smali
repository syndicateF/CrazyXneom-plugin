.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;
.super Landroidx/recyclerview/widget/SimpleItemAnimator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator$Companion;

.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "ControlCenterItemAnimator"

.field private static final TYPE_FOOTER_SPACE:I = 0x598f5


# instance fields
.field private final animating:Landroid/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArraySet<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private editModeNotAddTilesTransY:F

.field private final pendingAnimate:Landroid/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArraySet<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private suppressAnimation:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;-><init>()V

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->pendingAnimate:Landroid/util/ArraySet;

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->animating:Landroid/util/ArraySet;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->suppressAnimation:Z

    return-void
.end method

.method private final dispatchFinishedWhenDone()V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->dispatchAnimationsFinished()V

    :cond_0
    return-void
.end method


# virtual methods
.method public animateAdd(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->skipsChange(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-eqz v0, :cond_animate_animateAdd

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 p0, 0x0

    return p0

    :cond_animate_animateAdd

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->suppressAnimation:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->editModeNotAddTilesTransY:F

    invoke-virtual {v0, p0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->prepareAdd(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;F)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->pendingAnimate:Landroid/util/ArraySet;

    invoke-virtual {p0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 p0, 0x0

    return p0
.end method

.method public animateAppearance(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;)Z
    .locals 7

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postLayoutInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget v3, p2, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;->left:I

    iget v4, p2, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;->top:I

    iget v5, p3, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;->left:I

    iget v6, p3, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;->top:I

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->animateMove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->animateAdd(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public animateChange(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 9

    const-string v0, "oldHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->skipsChange(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-eqz v0, :cond_animate

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    if-eq p1, p2, :cond_skipped

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    :cond_skipped
    const/4 p0, 0x0

    return p0

    :cond_animate
    instance-of v0, p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    instance-of v0, p2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->suppressAnimation:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, p2, :cond_1

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->animateMove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    move-result p0

    return p0

    :cond_1
    move-object v2, p1

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;

    move-object v3, p0

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v2 .. v7}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->prepareRemoveByChange(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;IIII)V

    move-object v3, p2

    check-cast v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;

    move-object v4, p0

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v3 .. v8}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->prepareAddByChange(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;IIII)V

    iget-object p3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->pendingAnimate:Landroid/util/ArraySet;

    invoke-virtual {p3, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->pendingAnimate:Landroid/util/ArraySet;

    invoke-virtual {p0, p2}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    return v1

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    return p1
.end method

.method public animateDisappearance(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;)Z
    .locals 7

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preLayoutInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget v3, p2, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;->left:I

    iget v4, p2, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;->top:I

    iget v5, p3, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;->left:I

    iget v6, p3, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;->top:I

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->animateMove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->animateRemove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public animateMove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->suppressAnimation:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sub-int v0, p3, p5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->editModeNotAddTilesTransY:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    move-object v1, p1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    const v2, 0x598f5

    if-eq v1, v2, :cond_1

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->editModeNotAddTilesTransY:F

    :cond_1
    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->editModeNotAddTilesTransY:F


    move-object v2, p1

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;

    move-object v3, p0

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->prepareMove(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;IIII)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->pendingAnimate:Landroid/util/ArraySet;

    invoke-virtual {p0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 p0, 0x0

    return p0
.end method

.method public animateRemove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->skipsChange(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-eqz v0, :cond_animate_animateRemove

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 p0, 0x0

    return p0

    :cond_animate_animateRemove

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->suppressAnimation:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->editModeNotAddTilesTransY:F

    invoke-virtual {v0, p0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->prepareRemove(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;F)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->pendingAnimate:Landroid/util/ArraySet;

    invoke-virtual {p0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 p0, 0x0

    return p0
.end method

.method public canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public endAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    const-string p0, "item"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;

    if-eqz p0, :cond_0

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->endAnimation()V

    :cond_1
    return-void
.end method

.method public endAnimations()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->pendingAnimate:Landroid/util/ArraySet;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->animating:Landroid/util/ArraySet;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->endAnimation()V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->endAnimation()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public getAddDuration()J
    .locals 2

    const-wide/16 v0, 0x12c

    return-wide v0
.end method

.method public getChangeDuration()J
    .locals 2

    const-wide/16 v0, 0x12c

    return-wide v0
.end method

.method public getMoveDuration()J
    .locals 2

    const-wide/16 v0, 0x12c

    return-wide v0
.end method

.method public getRemoveDuration()J
    .locals 2

    const-wide/16 v0, 0x12c

    return-wide v0
.end method

.method public final getSuppressAnimation()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->suppressAnimation:Z

    return p0
.end method

.method public isRunning()Z
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->pendingAnimate:Landroid/util/ArraySet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->animating:Landroid/util/ArraySet;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final performFinished(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;Z)V
    .locals 1

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->pendingAnimate:Landroid/util/ArraySet;

    invoke-virtual {p2, p1}, Landroid/util/ArraySet;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->animating:Landroid/util/ArraySet;

    invoke-virtual {p2, p1}, Landroid/util/ArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->dispatchAnimationFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->dispatchFinishedWhenDone()V

    return-void
.end method

.method public recordPreLayoutInformation(Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$State;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->recordPreLayoutInformation(Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;

    move-result-object p0

    const-string p1, "recordPreLayoutInformation(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public runPendingAnimations()V
    .locals 3

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->suppressAnimation:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->endAnimations()V

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->pendingAnimate:Landroid/util/ArraySet;

    invoke-virtual {v0}, Landroid/util/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->performAnimation()V

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->animating:Landroid/util/ArraySet;

    invoke-virtual {v2, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->editModeNotAddTilesTransY:F

    return-void
.end method

.method public final setSuppressAnimation(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->suppressAnimation:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->suppressAnimation:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->endAnimations()V

    :cond_1
    return-void
.end method
