.class public final Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController$createVoWifiTiles$1$1$1;
.super Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController$VoWifiCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->createVoWifiTiles()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController$createVoWifiTiles$1$1$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController$VoWifiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .locals 2

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController$createVoWifiTiles$1$1$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->checkVoWifiTiles$default(Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;ZILjava/lang/Object;)V

    return-void
.end method
