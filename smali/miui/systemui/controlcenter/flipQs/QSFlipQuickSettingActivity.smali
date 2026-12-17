.class public final Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lmiuix/autodensity/IDensity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity$Companion;

.field private static final TAG:Ljava/lang/String; = "QSFlipQuickSettingActivity"


# instance fields
.field private addedTilesList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private defaultTiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mAdapter:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;

.field private mAppInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;"
        }
    .end annotation
.end field

.field private qSFlipItemTouchCallback:Lmiui/systemui/controlcenter/flipQs/listener/QSFlipItemTouchCallback;

.field private recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

.field private staticStockTilesPool:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->Companion:Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->mAppInfoList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;)Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->mAdapter:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;

    return-object p0
.end method

.method private final addTiles()V
    .locals 13

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "sysui_flip_qs_tiles"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v8, ","

    if-lez v0, :cond_1

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Li1/o;->T(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LM0/u;->i0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iput-object v0, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->addedTilesList:Ljava/util/List;

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "sysui_flip_support_qs_tiles"

    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v2, v1

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Li1/o;->T(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LM0/u;->i0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    iget-object v1, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->addedTilesList:Ljava/util/List;

    const-string v2, "addedTilesList"

    const/4 v3, 0x0

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v4, "staticStockTilesPool"

    if-eqz v1, :cond_7

    iget-object v1, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->addedTilesList:Ljava/util/List;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    iget-object v5, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->defaultTiles:Ljava/util/List;

    if-nez v5, :cond_6

    const-string v5, "defaultTiles"

    invoke-static {v5}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v5, v3

    :cond_6
    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_7
    iget-object v1, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->addedTilesList:Ljava/util/List;

    if-nez v1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->staticStockTilesPool:Ljava/util/List;

    if-nez v6, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v6, v3

    :cond_a
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_c
    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->staticStockTilesPool:Ljava/util/List;

    if-nez v5, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v5, v3

    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->addedTilesList:Ljava/util/List;

    if-nez v6, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v6, v3

    :cond_f
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    sget-object v7, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->INSTANCE:Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;

    iget-object v0, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->addedTilesList:Ljava/util/List;

    if-nez v0, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_11
    const/4 v2, 0x1

    invoke-virtual {v7, v0, v2}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->createTileWrap(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v8

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->createTileWrap(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v9

    iget-object v10, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->mAppInfoList:Ljava/util/List;

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->mAdapter:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;

    if-nez p0, :cond_12

    const-string p0, "mAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v11, v3

    goto :goto_7

    :cond_12
    move-object v11, p0

    :goto_7
    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v12}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->onShowTilesList(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;Z)V

    return-void
.end method

.method private final initView()V
    .locals 5

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    sget v1, Lmiui/systemui/controlcenter/R$id;->flip_qs_recycler_view:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "requireViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerView"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;

    iget-object v4, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    invoke-direct {v1, v4}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v1, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->mAdapter:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v1, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->mAdapter:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;

    if-nez v1, :cond_3

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lmiui/systemui/controlcenter/flipQs/listener/QSFlipItemTouchCallback;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/flipQs/listener/QSFlipItemTouchCallback;-><init>()V

    iput-object v0, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->qSFlipItemTouchCallback:Lmiui/systemui/controlcenter/flipQs/listener/QSFlipItemTouchCallback;

    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, p0

    :goto_0
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private final setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity$setSpanSizeLookup$1;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity$setSpanSizeLookup$1;-><init>(Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    return-void
.end method

.method private final syncData()V
    .locals 12

    iget-object v0, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->mAdapter:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->getAddedItems()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->getSpec()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, ","

    invoke-static {v0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->addedTilesList:Ljava/util/List;

    if-nez v3, :cond_2

    const-string v3, "addedTilesList"

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v11, v1, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "syncData: isChanged: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "QSFlipQuickSettingActivity"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v1, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x6

    if-lt v1, v2, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v8, -0x2

    const/4 v9, 0x1

    const-string v4, "sysui_flip_qs_tiles"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v10

    invoke-static/range {v3 .. v9}, Landroid/provider/Settings$Secure;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZ)Z

    :cond_3
    sget-object p0, Lmiui/systemui/controlcenter/events/QSFlipEventTracker;->Companion:Lmiui/systemui/controlcenter/events/QSFlipEventTracker$Companion;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v11, v0, v10}, Lmiui/systemui/controlcenter/events/QSFlipEventTracker$Companion;->trackQsFlipQuitEvent(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lmiuix/autodensity/AutoDensityConfig;->init(Landroid/app/Application;)Lmiuix/autodensity/AutoDensityConfig;

    invoke-static {p0}, Lmiuix/appcompat/app/LayoutUiModeHelper;->autoSetLayoutUiMode(Landroid/app/Activity;)V

    sget p1, Lmiui/systemui/controlcenter/R$layout;->qs_flip_quick_setting:I

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget-boolean p1, Lmiuix/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-eqz p1, :cond_0

    sget p1, Lmiui/systemui/controlcenter/R$string;->qs_flip_tiles_stock_global:I

    goto :goto_0

    :cond_0
    sget p1, Lmiui/systemui/controlcenter/R$string;->qs_flip_tiles_stock:I

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "getString(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, ","

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Li1/o;->T(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LM0/u;->i0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->staticStockTilesPool:Ljava/util/List;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiui/systemui/controlcenter/R$array;->compact_tiles:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    const-string v0, "getStringArray(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LM0/i;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->defaultTiles:Ljava/util/List;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->initView()V

    sget-object p1, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->INSTANCE:Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->init(Landroid/content/Context;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->addTiles()V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object p1

    new-instance v0, LI1/i;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, LI1/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p1, LK1/a;->a:LI1/i;

    sget-object p0, Lmiui/systemui/controlcenter/events/QSFlipEventTracker;->Companion:Lmiui/systemui/controlcenter/events/QSFlipEventTracker$Companion;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/events/QSFlipEventTracker$Companion;->trackQsFlipEnterEvent()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    const-string p0, "QSFlipQuickSettingActivity"

    const-string v0, "onDestroy"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->INSTANCE:Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->onDestroy()V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object p0

    invoke-virtual {p0}, LK1/a;->a()V

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onStop()V

    const-string v0, "QSFlipQuickSettingActivity"

    const-string v1, "onStop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->syncData()V

    return-void
.end method

.method public shouldAdaptAutoDensity()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
