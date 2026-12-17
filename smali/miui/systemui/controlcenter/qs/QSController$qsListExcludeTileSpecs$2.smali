.class final Lmiui/systemui/controlcenter/qs/QSController$qsListExcludeTileSpecs$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/qs/QSController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/os/Looper;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/qs/QSController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/qs/QSController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/QSController$qsListExcludeTileSpecs$2;->this$0:Lmiui/systemui/controlcenter/qs/QSController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/QSController$qsListExcludeTileSpecs$2;->invoke()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiui/systemui/controlcenter/qs/QSController$qsListExcludeTileSpecs$2;->this$0:Lmiui/systemui/controlcenter/qs/QSController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/qs/QSController;->getQsListStartExcludeTileSpecs()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController$qsListExcludeTileSpecs$2;->this$0:Lmiui/systemui/controlcenter/qs/QSController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/QSController;->getQsListEndExcludeTileSpecs()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
