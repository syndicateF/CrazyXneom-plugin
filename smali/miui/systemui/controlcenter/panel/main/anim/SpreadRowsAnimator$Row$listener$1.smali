.class public final Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row$listener$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;-><init>(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

.field final synthetic this$1:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row$listener$1;->this$1:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row$listener$1;->this$1:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/animation/listener/UpdateInfo;

    iget-object v1, v0, Lmiuix/animation/listener/UpdateInfo;->property:Lmiuix/animation/property/FloatProperty;

    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->access$getEXPAND$cp()Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$EXPAND$1;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, v0, Lmiuix/animation/listener/UpdateInfo;->isCompleted:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, v3}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->setExpandAnimating(Z)V

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->access$adjustLifecycleState(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->access$getSLIDE_TRANS_X$cp()Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$SLIDE_TRANS_X$1;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lmiuix/animation/listener/UpdateInfo;->isCompleted:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, v3}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->setSlideTransXAnimating(Z)V

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->access$adjustLifecycleState(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;)V

    goto :goto_0

    :cond_2
    return-void
.end method
