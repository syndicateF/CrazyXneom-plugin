.class public final Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$showListener$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;-><init>(Landroid/view/ViewGroup;LI0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelBase<",
            "TT;TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelBase<",
            "TT;TS;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$showListener$1;->this$0:Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$showListener$1;->this$0:Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->onAnimUpdate(Z)V

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move p2, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/animation/listener/UpdateInfo;

    if-eqz p2, :cond_0

    iget-boolean p2, v1, Lmiuix/animation/listener/UpdateInfo;->isCompleted:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    move v0, p2

    :cond_2
    if-eqz v0, :cond_3

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$showListener$1;->this$0:Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getTag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "showListener onComplete"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$showListener$1;->this$0:Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->access$getCompleteAction$p(Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;)LZ0/a;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$showListener$1;->this$0:Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;

    const/4 p2, 0x0

    invoke-static {p0, p2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->access$setCompleteAction$p(Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;LZ0/a;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, LZ0/a;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method
