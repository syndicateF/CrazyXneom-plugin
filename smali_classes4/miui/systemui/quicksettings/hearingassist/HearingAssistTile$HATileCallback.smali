.class Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$HATileCallback;
.super Lcom/miui/misound/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HATileCallback"
.end annotation


# instance fields
.field private final mHearingAssistTile:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;


# direct methods
.method public constructor <init>(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$HATileCallback;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    invoke-direct {p0}, Lcom/miui/misound/b$a;-><init>()V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$HATileCallback;->mHearingAssistTile:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public getClientAppName()Ljava/lang/String;
    .locals 0

    const-string p0, "miui.systemui.plugin"

    return-object p0
.end method

.method public onBTStateChange(Z)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$HATileCallback;->mHearingAssistTile:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBTStateChange: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "HearingAssistTile"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$HATileCallback;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    invoke-static {p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->k(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Z

    move-result p0

    invoke-static {v0, p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->h(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;Z)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->refreshState(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->refreshTile()V

    return-void
.end method

.method public onStateChange(Z)V
    .locals 2

    iget-object p0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$HATileCallback;->mHearingAssistTile:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStateChange: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HearingAssistTile"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->h(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->refreshState(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->refreshTile()V

    return-void
.end method

.method public onVolumeChange(I)V
    .locals 0

    return-void
.end method
