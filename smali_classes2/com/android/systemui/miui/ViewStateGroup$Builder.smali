.class public Lcom/android/systemui/miui/ViewStateGroup$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/ViewStateGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field mResult:Lcom/android/systemui/miui/ViewStateGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/miui/ViewStateGroup;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/miui/ViewStateGroup;-><init>(Lcom/android/systemui/miui/a;)V

    iput-object v0, p0, Lcom/android/systemui/miui/ViewStateGroup$Builder;->mResult:Lcom/android/systemui/miui/ViewStateGroup;

    iput-object p1, p0, Lcom/android/systemui/miui/ViewStateGroup$Builder;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public addState(IIF)Lcom/android/systemui/miui/ViewStateGroup$Builder;
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/android/systemui/miui/ViewStateGroup$Builder;->mResult:Lcom/android/systemui/miui/ViewStateGroup;

    invoke-static {v0}, Lcom/android/systemui/miui/ViewStateGroup;->a(Lcom/android/systemui/miui/ViewStateGroup;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/miui/ViewStateGroup$ViewState;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/android/systemui/miui/ViewStateGroup$ViewState;

    invoke-direct {v0, p1}, Lcom/android/systemui/miui/ViewStateGroup$ViewState;-><init>(I)V

    .line 7
    iget-object v1, p0, Lcom/android/systemui/miui/ViewStateGroup$Builder;->mResult:Lcom/android/systemui/miui/ViewStateGroup;

    invoke-static {v1}, Lcom/android/systemui/miui/ViewStateGroup;->a(Lcom/android/systemui/miui/ViewStateGroup;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/android/systemui/miui/ViewStateGroup$ViewState;->a(Lcom/android/systemui/miui/ViewStateGroup$ViewState;)Landroid/util/SparseArray;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/systemui/miui/ViewStateGroup$Builder;->mResult:Lcom/android/systemui/miui/ViewStateGroup;

    invoke-static {v0}, Lcom/android/systemui/miui/ViewStateGroup;->a(Lcom/android/systemui/miui/ViewStateGroup;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/miui/ViewStateGroup$ViewState;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/android/systemui/miui/ViewStateGroup$ViewState;

    invoke-direct {v0, p1}, Lcom/android/systemui/miui/ViewStateGroup$ViewState;-><init>(I)V

    .line 3
    iget-object v1, p0, Lcom/android/systemui/miui/ViewStateGroup$Builder;->mResult:Lcom/android/systemui/miui/ViewStateGroup;

    invoke-static {v1}, Lcom/android/systemui/miui/ViewStateGroup;->a(Lcom/android/systemui/miui/ViewStateGroup;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/android/systemui/miui/ViewStateGroup$ViewState;->b(Lcom/android/systemui/miui/ViewStateGroup$ViewState;)Landroid/util/SparseIntArray;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroid/util/SparseIntArray;->put(II)V

    return-object p0
.end method

.method public addStateWithFloatDimen(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/ViewStateGroup$Builder;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(IIF)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object p0

    return-object p0
.end method

.method public addStateWithIntDimen(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/ViewStateGroup$Builder;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object p0

    return-object p0
.end method

.method public addStateWithIntRes(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/ViewStateGroup$Builder;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/android/systemui/miui/ViewStateGroup;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/ViewStateGroup$Builder;->mResult:Lcom/android/systemui/miui/ViewStateGroup;

    return-object p0
.end method
