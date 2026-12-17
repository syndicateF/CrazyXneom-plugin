.class public final synthetic Lmiui/systemui/controlcenter/panel/secondary/brightness/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/qs/QSTile$Callback;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/b;->a:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/b;->a:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$callback$2;->c(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;Lcom/android/systemui/plugins/qs/QSTile$State;)V

    return-void
.end method
