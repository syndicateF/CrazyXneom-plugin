.class final Lmiui/systemui/controlcenter/panel/main/qs/QSListController$distributeTiles$4;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->distributeTiles()V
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

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$distributeTiles$4;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$distributeTiles$4;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$distributeTiles$4;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->getAddedTiles()Ljava/util/ArrayList;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    .line 4
    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->addCallback()V

    goto :goto_0

    :cond_0
    return-void
.end method
