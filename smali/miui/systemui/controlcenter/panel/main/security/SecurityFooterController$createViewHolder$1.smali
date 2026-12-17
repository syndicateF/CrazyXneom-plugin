.class final Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$createViewHolder$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->createViewHolder(Landroid/view/ViewGroup;I)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$createViewHolder$1;->this$0:Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$createViewHolder$1;->invoke(Landroid/view/View;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$createViewHolder$1;->this$0:Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->access$getHandler$p(Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;)Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$handler$1;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
