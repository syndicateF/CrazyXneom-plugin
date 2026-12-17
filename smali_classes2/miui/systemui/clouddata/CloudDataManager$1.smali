.class public final Lmiui/systemui/clouddata/CloudDataManager$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/clouddata/CloudDataManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/clouddata/CloudDataManager;


# direct methods
.method public constructor <init>(Lmiui/systemui/clouddata/CloudDataManager;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/clouddata/CloudDataManager$1;->this$0:Lmiui/systemui/clouddata/CloudDataManager;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    iget-object p0, p0, Lmiui/systemui/clouddata/CloudDataManager$1;->this$0:Lmiui/systemui/clouddata/CloudDataManager;

    invoke-static {p0}, Lmiui/systemui/clouddata/CloudDataManager;->access$getListeners$p(Lmiui/systemui/clouddata/CloudDataManager;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/clouddata/CloudDataListener;

    invoke-interface {v0, p1}, Lmiui/systemui/clouddata/CloudDataListener;->onCloudDataUpdate(Z)V

    sget-object v0, Lmiui/systemui/clouddata/CloudDataManager;->Companion:Lmiui/systemui/clouddata/CloudDataManager$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiui/systemui/clouddata/CloudDataManager$Companion;->setCloudDataUpdated(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
