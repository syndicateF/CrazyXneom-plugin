.class public Lcom/android/systemui/miui/ViewStateGroup$ViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/ViewStateGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewState"
.end annotation


# static fields
.field public static final GRAVITY:I = 0xc

.field public static final LAYOUT_GRAVITY:I = 0x1

.field public static final LAYOUT_HEIGHT:I = 0x3

.field public static final LAYOUT_MARGIN_BOTTOM:I = 0x8

.field public static final LAYOUT_MARGIN_LEFT:I = 0x5

.field public static final LAYOUT_MARGIN_RIGHT:I = 0x7

.field public static final LAYOUT_MARGIN_TOP:I = 0x6

.field public static final LAYOUT_WEIGHT:I = 0x4

.field public static final LAYOUT_WIDTH:I = 0x2

.field public static final ORIENTATION:I = 0xb

.field public static final PADDING:I = 0x9

.field public static final VISIBILITY:I = 0xa


# instance fields
.field private mFloatStates:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mIntStates:Landroid/util/SparseIntArray;

.field private mViewId:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/miui/ViewStateGroup$ViewState;->mIntStates:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/miui/ViewStateGroup$ViewState;->mFloatStates:Landroid/util/SparseArray;

    iput p1, p0, Lcom/android/systemui/miui/ViewStateGroup$ViewState;->mViewId:I

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/systemui/miui/ViewStateGroup$ViewState;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/ViewStateGroup$ViewState;->mFloatStates:Landroid/util/SparseArray;

    return-object p0
.end method

.method private static applyFloatProperty(Landroid/view/View;IF)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    iput p2, p0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_1
    :goto_0
    return-void
.end method

.method private static applyIntProperty(Landroid/view/View;II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    instance-of p1, p0, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_0

    :pswitch_2
    instance-of p1, p0, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :pswitch_5
    instance-of p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :pswitch_6
    instance-of p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0

    :pswitch_7
    instance-of p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :pswitch_8
    instance-of p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_0

    :pswitch_9
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :pswitch_a
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :pswitch_b
    invoke-static {v0, p2}, Lcom/android/systemui/miui/ViewStateGroup$ViewState;->setLayoutGravity(Landroid/view/ViewGroup$LayoutParams;I)V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static bridge synthetic b(Lcom/android/systemui/miui/ViewStateGroup$ViewState;)Landroid/util/SparseIntArray;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/ViewStateGroup$ViewState;->mIntStates:Landroid/util/SparseIntArray;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/systemui/miui/ViewStateGroup$ViewState;)I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/ViewStateGroup$ViewState;->mViewId:I

    return p0
.end method

.method private static setLayoutGravity(Landroid/view/ViewGroup$LayoutParams;I)V
    .locals 1

    instance-of v0, p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public apply(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/android/systemui/miui/ViewStateGroup$ViewState;->mViewId:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/android/systemui/miui/ViewStateGroup$ViewState;->mIntStates:Landroid/util/SparseIntArray;

    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/android/systemui/miui/ViewStateGroup$ViewState;->mIntStates:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v2

    iget-object v3, p0, Lcom/android/systemui/miui/ViewStateGroup$ViewState;->mIntStates:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    invoke-static {p1, v2, v3}, Lcom/android/systemui/miui/ViewStateGroup$ViewState;->applyIntProperty(Landroid/view/View;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/android/systemui/miui/ViewStateGroup$ViewState;->mFloatStates:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/android/systemui/miui/ViewStateGroup$ViewState;->mFloatStates:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/miui/ViewStateGroup$ViewState;->mFloatStates:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/android/systemui/miui/ViewStateGroup$ViewState;->applyFloatProperty(Landroid/view/View;IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
