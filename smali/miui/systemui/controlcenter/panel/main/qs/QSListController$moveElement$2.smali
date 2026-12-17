.class final Lmiui/systemui/controlcenter/panel/main/qs/QSListController$moveElement$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->moveElement(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)Z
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
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSListController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/qs/QSListController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$moveElement$2;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$moveElement$2;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$moveElement$2;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->access$setTileCustomized$p(Lmiui/systemui/controlcenter/panel/main/qs/QSListController;Z)V

    return-void
.end method
