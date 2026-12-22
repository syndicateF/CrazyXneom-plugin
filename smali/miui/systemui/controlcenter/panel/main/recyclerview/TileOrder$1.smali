.class Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder$1;
.super Ljava/lang/Object;
.source "TileOrder.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->apply(Ljava/util/Map;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$saved:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 27
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder$1;->val$saved:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private rank(Ljava/lang/Object;)I
    .registers 4

    .prologue
    .line 28
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder$1;->val$saved:Ljava/util/ArrayList;

    # invokes: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->key(Ljava/lang/Object;)Ljava/lang/String;
    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->access$000(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_f

    const-string v0, "ConnectivityItem"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_max

    const/4 v0, -0x1

    return v0

    :cond_max
    const v0, 0x7fffffff

    :cond_f
    return v0
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    .prologue
    .line 27
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder$1;->rank(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder$1;->rank(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0
.end method
