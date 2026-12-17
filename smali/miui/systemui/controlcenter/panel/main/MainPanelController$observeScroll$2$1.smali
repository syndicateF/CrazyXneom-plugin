.class public final Lmiui/systemui/controlcenter/panel/main/MainPanelController$observeScroll$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/MainPanelController;->observeScroll()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/MainPanelController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/MainPanelController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$observeScroll$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$observeScroll$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->access$checkRightScroll(Lmiui/systemui/controlcenter/panel/main/MainPanelController;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$observeScroll$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->access$checkRightScroll(Lmiui/systemui/controlcenter/panel/main/MainPanelController;)V

    return-void
.end method
