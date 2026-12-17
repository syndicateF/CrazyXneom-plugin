.class Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$TransmissionTask;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TransmissionTask"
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


# direct methods
.method public constructor <init>(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$TransmissionTask;->mHearingAssistTile:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object p0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$TransmissionTask;->mHearingAssistTile:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->f(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Lcom/miui/misound/a;

    move-result-object v0

    invoke-static {p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->d(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Z

    move-result p0

    const/4 v1, 0x0

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {v0, p0, v1}, Lcom/miui/misound/a;->C0(ZI)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
