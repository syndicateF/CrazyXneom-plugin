.class public Lmiuix/internal/util/AsyncInflateLayoutManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;
    }
.end annotation


# static fields
.field private static final MANAGER:Lmiuix/internal/util/AsyncInflateLayoutManager;

.field private static final TAG:Ljava/lang/String; = "AsyncInflateManager"


# instance fields
.field private isCachedEnable:Z

.field private isEnabled:Z

.field private isEnabledLog:Z

.field private mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

.field private final mListTypeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mListener:Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/internal/util/AsyncInflateLayoutManager;

    invoke-direct {v0}, Lmiuix/internal/util/AsyncInflateLayoutManager;-><init>()V

    sput-object v0, Lmiuix/internal/util/AsyncInflateLayoutManager;->MANAGER:Lmiuix/internal/util/AsyncInflateLayoutManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListTypeMap:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabled:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabledLog:Z

    iput-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isCachedEnable:Z

    new-instance v0, Lmiuix/internal/util/AsyncInflateLayoutManager$1;

    invoke-direct {v0, p0}, Lmiuix/internal/util/AsyncInflateLayoutManager$1;-><init>(Lmiuix/internal/util/AsyncInflateLayoutManager;)V

    iput-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListener:Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;

    return-void
.end method

.method public static synthetic access$000(Lmiuix/internal/util/AsyncInflateLayoutManager;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListTypeMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/internal/util/AsyncInflateLayoutManager;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabledLog:Z

    return p0
.end method

.method private asyncInflate([ILandroid/view/ViewGroup;)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    iget-object v3, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

    iget-object v4, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListener:Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;

    invoke-virtual {v3, v2, p2, v4}, Lmiuix/internal/util/AsyncLayoutInflater;->inflate(ILandroid/view/ViewGroup;Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static getInstance()Lmiuix/internal/util/AsyncInflateLayoutManager;
    .locals 1

    sget-object v0, Lmiuix/internal/util/AsyncInflateLayoutManager;->MANAGER:Lmiuix/internal/util/AsyncInflateLayoutManager;

    return-object v0
.end method

.method private isMainThread()Z
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public inflateViewById(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListTypeMap:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object p0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListTypeMap:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p1

    .line 6
    :cond_2
    :goto_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public inflateViewById(Ljava/lang/Integer;Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 3

    if-eqz p3, :cond_7

    if-nez p2, :cond_0

    goto :goto_2

    .line 17
    :cond_0
    iget-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListTypeMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 18
    const-string v1, "AsyncInflateManager"

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 19
    :cond_1
    iget-boolean p2, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isCachedEnable:Z

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    .line 20
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    goto :goto_0

    .line 21
    :cond_2
    invoke-interface {v0, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 23
    iget-object p3, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListTypeMap:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_3
    iget-boolean p0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabledLog:Z

    if-eqz p0, :cond_4

    .line 25
    const-string p0, "inflateCacheById is ok."

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-object p2

    .line 26
    :cond_5
    :goto_1
    iget-boolean p0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabledLog:Z

    if-eqz p0, :cond_6

    .line 27
    const-string p0, "inflateCacheById is null."

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    :cond_6
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public inflateViewById(Ljava/lang/Integer;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 3

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListTypeMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 8
    const-string v1, "AsyncInflateManager"

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 9
    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 11
    iget-object p3, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListTypeMap:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_2
    iget-boolean p0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabledLog:Z

    if-eqz p0, :cond_3

    .line 13
    const-string p0, "inflateCacheById is ok."

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-object p2

    .line 14
    :cond_4
    :goto_0
    iget-boolean p0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabledLog:Z

    if-eqz p0, :cond_5

    .line 15
    const-string p0, "inflateCacheById is null."

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    :cond_5
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public release()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/internal/util/AsyncLayoutInflater;->removeAllMessages()V

    :cond_1
    iget-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListTypeMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isCachedEnable:Z

    return-void
.end method

.method public setEnableAsyncInflate(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabled:Z

    return-void
.end method

.method public setEnableAsyncInflateLog(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabledLog:Z

    return-void
.end method

.method public startAsyncInflateLayout(Landroid/view/ViewGroup;II)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 14
    invoke-direct {p0}, Lmiuix/internal/util/AsyncInflateLayoutManager;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabled:Z

    if-eqz v0, :cond_3

    if-gtz p3, :cond_0

    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

    if-nez v0, :cond_1

    .line 16
    new-instance v0, Lmiuix/internal/util/AsyncLayoutInflater;

    invoke-direct {v0}, Lmiuix/internal/util/AsyncLayoutInflater;-><init>()V

    iput-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

    .line 17
    :cond_1
    iget-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabledLog:Z

    if-eqz v0, :cond_2

    .line 18
    const-string v0, "AsyncInflateManager"

    const-string v1, "async create view is start."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    .line 19
    iget-object v1, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

    iget-object v2, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListener:Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;

    invoke-virtual {v1, p2, p1, v2}, Lmiuix/internal/util/AsyncLayoutInflater;->inflate(ILandroid/view/ViewGroup;Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public startAsyncInflateLayout(Landroid/view/ViewGroup;[I)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lmiuix/internal/util/AsyncInflateLayoutManager;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabled:Z

    if-eqz v0, :cond_3

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lmiuix/internal/util/AsyncLayoutInflater;

    invoke-direct {v0}, Lmiuix/internal/util/AsyncLayoutInflater;-><init>()V

    iput-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

    .line 4
    :cond_1
    iget-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabledLog:Z

    if-eqz v0, :cond_2

    .line 5
    const-string v0, "AsyncInflateManager"

    const-string v1, "async create view is start."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_2
    invoke-direct {p0, p2, p1}, Lmiuix/internal/util/AsyncInflateLayoutManager;->asyncInflate([ILandroid/view/ViewGroup;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public startAsyncInflateLayout(Landroid/view/ViewGroup;[IZ)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Lmiuix/internal/util/AsyncInflateLayoutManager;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabled:Z

    if-eqz v0, :cond_3

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iput-boolean p3, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isCachedEnable:Z

    .line 9
    iget-object p3, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

    if-nez p3, :cond_1

    .line 10
    new-instance p3, Lmiuix/internal/util/AsyncLayoutInflater;

    invoke-direct {p3}, Lmiuix/internal/util/AsyncLayoutInflater;-><init>()V

    iput-object p3, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

    .line 11
    :cond_1
    iget-boolean p3, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabledLog:Z

    if-eqz p3, :cond_2

    .line 12
    const-string p3, "AsyncInflateManager"

    const-string v0, "async create view is start."

    invoke-static {p3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    :cond_2
    invoke-direct {p0, p2, p1}, Lmiuix/internal/util/AsyncInflateLayoutManager;->asyncInflate([ILandroid/view/ViewGroup;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public startAsyncInflateLayout(Landroid/view/ViewGroup;[Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;)V
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 20
    invoke-direct {p0}, Lmiuix/internal/util/AsyncInflateLayoutManager;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabled:Z

    if-eqz v0, :cond_5

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_3

    .line 21
    :cond_0
    iget-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

    if-nez v0, :cond_1

    .line 22
    new-instance v0, Lmiuix/internal/util/AsyncLayoutInflater;

    invoke-direct {v0}, Lmiuix/internal/util/AsyncLayoutInflater;-><init>()V

    iput-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

    .line 23
    :cond_1
    iget-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabledLog:Z

    if-eqz v0, :cond_2

    .line 24
    const-string v0, "AsyncInflateManager"

    const-string v1, "async create view is start."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    :cond_2
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    aget-object v3, p2, v2

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move v4, v1

    .line 26
    :goto_1
    iget v5, v3, Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;->count:I

    if-ge v4, v5, :cond_4

    .line 27
    iget-object v5, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

    iget v6, v3, Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;->layoutId:I

    iget-object v7, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListener:Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;

    invoke-virtual {v5, v6, p1, v7}, Lmiuix/internal/util/AsyncLayoutInflater;->inflate(ILandroid/view/ViewGroup;Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method
