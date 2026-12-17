.class public final synthetic Lmiui/systemui/controlcenter/panel/secondary/brightness/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;

.field public final synthetic b:Lcom/android/systemui/plugins/qs/QSTile$State;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/c;->a:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/c;->b:Lcom/android/systemui/plugins/qs/QSTile$State;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/c;->a:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/c;->b:Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$callback$2;->b(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;Lcom/android/systemui/plugins/qs/QSTile$State;)V

    return-void
.end method
