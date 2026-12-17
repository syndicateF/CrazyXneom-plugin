.class public final Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$settingsObserver$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;Landroid/os/Handler;Lmiui/systemui/util/concurrency/DelayableExecutor;LI0/a;LI0/a;LI0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$settingsObserver$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lmiui/systemui/controlcenter/utils/WordlessModeCompat;->INSTANCE:Lmiui/systemui/controlcenter/utils/WordlessModeCompat;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/utils/WordlessModeCompat;->isShowWordlessModeLabel()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$settingsObserver$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;

    invoke-static {p0, v1}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->access$getSettings(Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;I)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {p0, v0}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->access$updateTextMode(Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;Z)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$settingsObserver$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;

    invoke-static {p1, v1}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->access$getSettings(Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;I)I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$settingsObserver$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->access$isWordlessMode$p(Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;)Z

    move-result p1

    if-eq v0, p1, :cond_4

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$settingsObserver$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;

    invoke-static {p0, v0}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->access$setWordlessMode(Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;Z)V

    :cond_4
    :goto_2
    return-void
.end method
