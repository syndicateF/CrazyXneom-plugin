.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;
.super Ljava/lang/Object;
.source "TileOrder.java"


# static fields
.field private static final SETTING:Ljava/lang/String; = "cc_tile_order"

.field private static final SPANS:Ljava/lang/String; = "cc_tile_span"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 5
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->key(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static apply(Ljava/util/Map;Landroid/content/Context;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<**>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .prologue
    const/4 v4, 0x0

    .line 22
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->run(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v5

    .line 23
    invoke-static {v5, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->restoreSpans(Ljava/util/List;Landroid/content/Context;)V

    .line 24
    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->load(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    .line 25
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 37
    :cond_18
    :goto_18
    return-void

    .line 26
    :cond_19
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    new-instance v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder$1;

    invoke-direct {v1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder$1;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v6, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v2, v4

    :goto_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/List;

    .line 32
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 33
    if-nez v3, :cond_52

    if-ltz v1, :cond_52

    move-object v3, v0

    .line 34
    :goto_49
    invoke-interface {v0, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    move v2, v1

    .line 35
    goto :goto_30

    .line 36
    :cond_4e
    invoke-interface {v3, v2, v6}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_18

    :cond_52
    move v1, v2

    goto :goto_49
.end method

.method public static fit(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V
    .registers 3

    .prologue
    .line 59
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getItem$miui_controlcenter_release()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    move-result-object v0

    .line 60
    instance-of v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    if-nez v1, :cond_9

    .line 65
    :cond_8
    :goto_8
    return-void

    .line 61
    :cond_9
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 62
    if-eqz v1, :cond_8

    .line 63
    check-cast v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->fillsCell()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, -0x1

    :goto_1a
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 64
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    .line 63
    :cond_22
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1a
.end method

.method private static key(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 7
    instance-of v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    if-eqz v0, :cond_1e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "q:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getSpec()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1d
    return-object v0

    :cond_1e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1d
.end method

.method private static load(Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "cc_tile_order"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_17
    return-object v0

    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_17
.end method

.method public static onBind(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 92
    instance-of v0, p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MovableTile;

    if-eqz v0, :cond_c

    instance-of v0, p1, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    if-nez v0, :cond_c

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setDraggable(Z)V

    .line 93
    :cond_c
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->fit(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V

    .line 94
    return-void
.end method

.method public static onMove(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 10

    .prologue
    const/4 v2, 0x0

    .line 39
    instance-of v0, p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MovableTile;

    if-eqz v0, :cond_9

    instance-of v0, p2, Lmiui/systemui/controlcenter/panel/main/recyclerview/MovableTile;

    if-nez v0, :cond_a

    .line 55
    :cond_9
    :goto_9
    return v2

    .line 40
    :cond_a
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->access$getContentMap$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->run(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    .line 42
    if-ltz v1, :cond_9

    if-ltz v3, :cond_9

    if-eq v1, v3, :cond_9

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 44
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->key(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    .line 46
    :cond_42
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->access$getContext$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)Landroid/content/Context;

    move-result-object v4

    .line 47
    invoke-static {v4}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->load(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v5

    .line 48
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move v1, v2

    .line 49
    :goto_50
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_73

    invoke-virtual {v3}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_73

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-virtual {v3}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_50

    .line 50
    :cond_73
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_84
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v5, 0xa

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_84

    .line 53
    :cond_9a
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "cc_tile_order"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    invoke-virtual {p0, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->notifyChanged(Z)V

    .line 55
    const/4 v2, 0x1

    goto/16 :goto_9
.end method

.method private static restoreSpans(Ljava/util/List;Landroid/content/Context;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .prologue
    .line 83
    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->spans(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v3

    .line 84
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 85
    instance-of v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    if-eqz v1, :cond_8

    .line 86
    check-cast v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    .line 87
    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->key(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 88
    const/4 v2, 0x0

    :goto_23
    if-eqz v1, :cond_8

    const/4 v5, 0x4

    if-ge v2, v5, :cond_8

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->getSpanSize()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v5, v6, :cond_8

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->nextSpanSize()I

    move-result v5

    invoke-interface {v0, v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->setSpanSize(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    .line 90
    :cond_3c
    return-void
.end method

.method private static run(Ljava/util/Map;)Ljava/util/ArrayList;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<**>;)",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 16
    instance-of v4, v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/MovableTile;

    if-eqz v4, :cond_2f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 17
    :cond_2f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    move-object v0, v1

    .line 19
    :goto_36
    return-object v0

    :cond_37
    move-object v0, v1

    goto :goto_36
.end method

.method static saveSpan(Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;Landroid/content/Context;)V
    .registers 7

    .prologue
    .line 76
    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->spans(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v0

    .line 77
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->key(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->getSpanSize()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v4, 0x3d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_20

    .line 80
    :cond_50
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "cc_tile_span"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 81
    return-void
.end method

.method private static spans(Landroid/content/Context;)Ljava/util/HashMap;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 67
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 68
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "cc_tile_span"

    invoke-static {v0, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 69
    if-eqz v0, :cond_3e

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    move v0, v1

    :goto_1e
    if-ge v0, v4, :cond_3e

    aget-object v5, v3, v0

    .line 70
    const/16 v6, 0x3d

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    .line 71
    if-lez v6, :cond_3b

    invoke-virtual {v5, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_3b
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    .line 73
    :cond_3e
    return-object v2
.end method
