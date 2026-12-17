.class public Lcom/android/systemui/miui/globalactions/DragButton;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field private mChildHeight:I

.field private mChildWidth:I

.field private mContext:Landroid/content/Context;

.field private mDragButtonSize:I

.field private mMoveIcon:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/systemui/miui/globalactions/DragButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/android/systemui/miui/globalactions/DragButton;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/DragButton;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/globalactions/R$dimen;->moveicon_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/android/systemui/miui/globalactions/DragButton;->mChildWidth:I

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/DragButton;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/globalactions/R$dimen;->moveicon_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/android/systemui/miui/globalactions/DragButton;->mChildHeight:I

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/DragButton;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/globalactions/R$dimen;->mask_size:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/android/systemui/miui/globalactions/DragButton;->mDragButtonSize:I

    new-instance p1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/DragButton;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/DragButton;->mMoveIcon:Landroid/widget/ImageView;

    sget v0, Lcom/android/systemui/miui/globalactions/R$drawable;->ic_moveicon:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/DragButton;->mMoveIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public changeImage(III)V
    .locals 0

    iput p2, p0, Lcom/android/systemui/miui/globalactions/DragButton;->mChildWidth:I

    iput p3, p0, Lcom/android/systemui/miui/globalactions/DragButton;->mChildHeight:I

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/DragButton;->mMoveIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    iget p1, p0, Lcom/android/systemui/miui/globalactions/DragButton;->mDragButtonSize:I

    iget p2, p0, Lcom/android/systemui/miui/globalactions/DragButton;->mChildWidth:I

    sub-int p3, p1, p2

    div-int/lit8 p3, p3, 0x2

    iget p4, p0, Lcom/android/systemui/miui/globalactions/DragButton;->mChildHeight:I

    sub-int/2addr p1, p4

    div-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/DragButton;->mMoveIcon:Landroid/widget/ImageView;

    add-int/2addr p2, p3

    add-int/2addr p4, p1

    invoke-virtual {p0, p3, p1, p2, p4}, Landroid/widget/ImageView;->layout(IIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/DragButton;->mMoveIcon:Landroid/widget/ImageView;

    iget p2, p0, Lcom/android/systemui/miui/globalactions/DragButton;->mChildWidth:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget v1, p0, Lcom/android/systemui/miui/globalactions/DragButton;->mChildHeight:I

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/widget/ImageView;->measure(II)V

    iget p1, p0, Lcom/android/systemui/miui/globalactions/DragButton;->mDragButtonSize:I

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget p2, p0, Lcom/android/systemui/miui/globalactions/DragButton;->mDragButtonSize:I

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method
