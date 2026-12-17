.class abstract Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController$VoWifiCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/qs/QSTile$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "VoWifiCallback"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController$VoWifiCallback$Companion;
    }
.end annotation


# static fields
.field public static final CALLBACK_TYPE:I = 0xd443a

.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController$VoWifiCallback$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController$VoWifiCallback$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController$VoWifiCallback$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController$VoWifiCallback;->Companion:Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController$VoWifiCallback$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCallbackType()I
    .locals 0

    const p0, 0xd443a

    return p0
.end method

.method public onAnnouncementRequested(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public onScanStateChanged(Z)V
    .locals 0

    return-void
.end method

.method public onShowDetail(Z)V
    .locals 0

    return-void
.end method

.method public onToggleStateChanged(Z)V
    .locals 0

    return-void
.end method
