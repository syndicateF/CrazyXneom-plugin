.class public final Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg$hideConfig$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;-><init>(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;

.field final synthetic this$1:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg$hideConfig$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg$hideConfig$1;->this$1:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg$hideConfig$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->getView()Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg$hideConfig$1;->this$1:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getShowingOrAnimating$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg$hideConfig$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg$hideConfig$1;->this$1:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getHiddenMsg$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg$hideConfig$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg$hideConfig$1;->this$1:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getShowing$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg$hideConfig$1;->this$1:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getPendingMsg$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg$hideConfig$1;->this$1:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$findAvailableAndShow(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg$hideConfig$1;->this$1:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getShowingOrAnimating$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg$hideConfig$1;->this$1:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getSecondaryPanelRouter$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)LI0/a;

    move-result-object p1

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getInMainPanel()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg$hideConfig$1;->this$1:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getShadeHeaderController$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    move-result-object p0

    const/4 p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, p1, v0}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->transitionTo$default(Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;IZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
