.class public final Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg$showConfig$1;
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
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

.field final synthetic this$1:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg$showConfig$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg$showConfig$1;->this$1:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg$showConfig$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getUiHandler$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg$showConfig$1;->this$1:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->access$getHideRunnable$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
