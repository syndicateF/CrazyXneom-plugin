.class public Lcom/android/systemui/miui/ViewStateGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/miui/ViewStateGroup$ViewState;,
        Lcom/android/systemui/miui/ViewStateGroup$Builder;
    }
.end annotation


# instance fields
.field private mStates:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/android/systemui/miui/ViewStateGroup$ViewState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/miui/ViewStateGroup;->mStates:Landroid/util/SparseArray;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/systemui/miui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/systemui/miui/ViewStateGroup;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/systemui/miui/ViewStateGroup;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/ViewStateGroup;->mStates:Landroid/util/SparseArray;

    return-object p0
.end method


# virtual methods
.method public apply(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/systemui/miui/ViewStateGroup;->mStates:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/android/systemui/miui/ViewStateGroup;->mStates:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/miui/ViewStateGroup$ViewState;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/android/systemui/miui/ViewStateGroup$ViewState;->c(Lcom/android/systemui/miui/ViewStateGroup$ViewState;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/systemui/miui/ViewStateGroup$ViewState;->apply(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
