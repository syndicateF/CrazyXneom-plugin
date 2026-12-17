.class public Lmiui/systemui/dynamicisland/event/State;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private deleteKey:Ljava/lang/String;

.field private deleteNoAnimation:Z

.field private expanded:Z

.field private tempShow:Z

.field private time:Ljava/lang/Long;

.field private updateKey:Ljava/lang/String;

.field private updateOrder:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lmiui/systemui/dynamicisland/event/State;->deleteKey:Ljava/lang/String;

    iput-object v0, p0, Lmiui/systemui/dynamicisland/event/State;->updateKey:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/event/State;->time:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/event/State;->expanded:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lmiui/systemui/dynamicisland/event/State;->updateOrder:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getDeleteKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/State;->deleteKey:Ljava/lang/String;

    return-object p0
.end method

.method public final getDeleteNoAnimation()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/event/State;->deleteNoAnimation:Z

    return p0
.end method

.method public final getExpanded()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/event/State;->expanded:Z

    return p0
.end method

.method public final getTempShow()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/event/State;->tempShow:Z

    return p0
.end method

.method public final getTime()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/State;->time:Ljava/lang/Long;

    return-object p0
.end method

.method public final getUpdateKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/State;->updateKey:Ljava/lang/String;

    return-object p0
.end method

.method public final getUpdateOrder()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/State;->updateOrder:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final setDeleteKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/State;->deleteKey:Ljava/lang/String;

    return-void
.end method

.method public final setDeleteNoAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/event/State;->deleteNoAnimation:Z

    return-void
.end method

.method public final setExpanded(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/event/State;->expanded:Z

    return-void
.end method

.method public final setTempShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/event/State;->tempShow:Z

    return-void
.end method

.method public final setTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/State;->time:Ljava/lang/Long;

    return-void
.end method

.method public final setUpdateKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/State;->updateKey:Ljava/lang/String;

    return-void
.end method

.method public final setUpdateOrder(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/State;->updateOrder:Ljava/lang/Boolean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lmiui/systemui/dynamicisland/event/State;->expanded:Z

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/event/State;->tempShow:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " expanded "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tempShow "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
