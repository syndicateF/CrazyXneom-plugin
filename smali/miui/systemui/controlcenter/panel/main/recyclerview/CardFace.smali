.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/CardFace;
.super Ljava/lang/Object;
.source "CardFace.java"


# static fields
.field private static final TALL:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap",
            "<",
            "Landroid/view/View;",
            "[",
            "Landroid/view/ViewGroup$LayoutParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 5
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CardFace;->TALL:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static arrange(Landroid/view/View;ZII)Z
    .registers 14

    .prologue
    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 9
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CardFace;->isTall(Landroid/view/View;)Z

    move-result v0

    if-ne p1, v0, :cond_a

    move v0, v4

    .line 29
    :goto_9
    return v0

    :cond_a
    move-object v0, p0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 12
    if-eqz p1, :cond_77

    .line 13
    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/CardFace;->TALL:Ljava/util/WeakHashMap;

    const/4 v6, 0x2

    new-array v6, v6, [Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    aput-object v7, v6, v5

    invoke-virtual {v2, p0, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    mul-int/lit8 v2, v2, 0x2

    .line 15
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16
    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const v7, 0x800003

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 17
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v7, v8, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 18
    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 19
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 20
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    sub-int v0, p2, p3

    div-int/lit8 v1, v0, 0x2

    move-object v0, v3

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_75
    move v0, v5

    .line 29
    goto :goto_9

    .line 24
    :cond_77
    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/CardFace;->TALL:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/view/ViewGroup$LayoutParams;

    .line 25
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x800033

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 26
    aget-object v0, v2, v4

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    aget-object v0, v2, v5

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_75
.end method

.method public static circle(Landroid/view/View;III)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 33
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CardFace;->isTall(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 37
    :goto_7
    return-void

    .line 34
    :cond_8
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 35
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_27

    :goto_14
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 36
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_27
    move p2, p3

    .line 35
    goto :goto_14
.end method

.method public static isTall(Landroid/view/View;)Z
    .registers 2

    .prologue
    .line 6
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CardFace;->TALL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static labels(Landroid/view/View;I)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 41
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CardFace;->isTall(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 44
    :cond_7
    return-void

    .line 42
    :cond_8
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    move v2, v1

    .line 43
    :goto_18
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v2, v1, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_18
.end method

.method public static surfaceState(Landroid/view/View;I)I
    .registers 3

    .prologue
    .line 39
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CardFace;->isTall(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 p1, 0x1

    :cond_7
    return p1
.end method
