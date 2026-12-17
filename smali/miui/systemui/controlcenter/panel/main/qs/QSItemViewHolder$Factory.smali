.class public final Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# instance fields
.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LI0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "mainPanelController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;->mainPanelController:LI0/a;

    return-void
.end method


# virtual methods
.method public final create(Lmiui/systemui/controlcenter/qs/tileview/QSItemView;)Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;->mainPanelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "get(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-direct {v0, p1, p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;-><init>(Lmiui/systemui/controlcenter/qs/tileview/QSItemView;Lmiui/systemui/controlcenter/panel/main/MainPanelController;)V

    return-object v0
.end method
