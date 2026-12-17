.class public Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper$OnExpandStateUpdatedListener;


# instance fields
.field public isInterceptTouchEvent:Z

.field private mStateHelper:Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;->isInterceptTouchEvent:Z

    .line 5
    new-instance p1, Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;

    invoke-direct {p1, p0, p0, p2, p3}, Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;-><init>(Landroid/view/ViewGroup;Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper$OnExpandStateUpdatedListener;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;->mStateHelper:Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;

    return-void
.end method


# virtual methods
.method public isExpanded()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;->mStateHelper:Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;->isExpanded()Z

    move-result p0

    return p0
.end method

.method public onExpandStateUpdated(Z)V
    .locals 0

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;->isInterceptTouchEvent:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setInterceptTouchEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;->isInterceptTouchEvent:Z

    return-void
.end method

.method public updateExpanded(ZZ)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;->mStateHelper:Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;->updateExpanded(ZZ)V

    return-void
.end method
