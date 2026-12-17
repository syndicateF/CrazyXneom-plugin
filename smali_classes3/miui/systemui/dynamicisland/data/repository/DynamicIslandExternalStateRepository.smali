.class public final Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# instance fields
.field private final _bouncerIsOrWillBeShowing:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final _commandQueueDisable:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final _isKeyguardGoingAway:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final _isKeyguardOccluded:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final _isKeyguardShowing:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final _notificationAppearance:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final _notificationVisible:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final _willDreaming:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final bouncerIsOrWillBeShowing:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final commandQueueDisable:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final isKeyguardGoingAway:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final isKeyguardOccluded:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final isKeyguardShowing:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final notificationAppearance:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final notificationVisible:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final scope:Lj1/E;

.field private final willDreaming:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj1/E;)V
    .locals 2
    .param p1    # Lj1/E;
        .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->scope:Lj1/E;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->_notificationVisible:Lm1/u;

    invoke-static {v0}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->notificationVisible:Lm1/I;

    invoke-static {p1}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->_notificationAppearance:Lm1/u;

    invoke-static {v0}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->notificationAppearance:Lm1/I;

    new-instance v0, LL0/i;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v1}, LL0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->_commandQueueDisable:Lm1/u;

    invoke-static {v0}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->commandQueueDisable:Lm1/I;

    invoke-static {p1}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->_isKeyguardShowing:Lm1/u;

    invoke-static {v0}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->isKeyguardShowing:Lm1/I;

    invoke-static {p1}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->_isKeyguardOccluded:Lm1/u;

    invoke-static {v0}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->isKeyguardOccluded:Lm1/I;

    invoke-static {p1}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->_isKeyguardGoingAway:Lm1/u;

    invoke-static {v0}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->isKeyguardGoingAway:Lm1/I;

    invoke-static {p1}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->_bouncerIsOrWillBeShowing:Lm1/u;

    invoke-static {v0}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->bouncerIsOrWillBeShowing:Lm1/I;

    invoke-static {p1}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->_willDreaming:Lm1/u;

    invoke-static {p1}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->willDreaming:Lm1/I;

    return-void
.end method

.method public static final synthetic access$get_bouncerIsOrWillBeShowing$p(Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;)Lm1/u;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->_bouncerIsOrWillBeShowing:Lm1/u;

    return-object p0
.end method

.method public static final synthetic access$get_commandQueueDisable$p(Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;)Lm1/u;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->_commandQueueDisable:Lm1/u;

    return-object p0
.end method

.method public static final synthetic access$get_isKeyguardGoingAway$p(Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;)Lm1/u;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->_isKeyguardGoingAway:Lm1/u;

    return-object p0
.end method

.method public static final synthetic access$get_isKeyguardOccluded$p(Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;)Lm1/u;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->_isKeyguardOccluded:Lm1/u;

    return-object p0
.end method

.method public static final synthetic access$get_isKeyguardShowing$p(Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;)Lm1/u;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->_isKeyguardShowing:Lm1/u;

    return-object p0
.end method

.method public static final synthetic access$get_notificationAppearance$p(Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;)Lm1/u;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->_notificationAppearance:Lm1/u;

    return-object p0
.end method

.method public static final synthetic access$get_notificationVisible$p(Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;)Lm1/u;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->_notificationVisible:Lm1/u;

    return-object p0
.end method

.method public static final synthetic access$get_willDreaming$p(Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;)Lm1/u;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->_willDreaming:Lm1/u;

    return-object p0
.end method


# virtual methods
.method public final getBouncerIsOrWillBeShowing()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->bouncerIsOrWillBeShowing:Lm1/I;

    return-object p0
.end method

.method public final getCommandQueueDisable()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->commandQueueDisable:Lm1/I;

    return-object p0
.end method

.method public final getNotificationAppearance()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->notificationAppearance:Lm1/I;

    return-object p0
.end method

.method public final getNotificationVisible()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->notificationVisible:Lm1/I;

    return-object p0
.end method

.method public final getWillDreaming()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->willDreaming:Lm1/I;

    return-object p0
.end method

.method public final isKeyguardGoingAway()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->isKeyguardGoingAway:Lm1/I;

    return-object p0
.end method

.method public final isKeyguardOccluded()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->isKeyguardOccluded:Lm1/I;

    return-object p0
.end method

.method public final isKeyguardShowing()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->isKeyguardShowing:Lm1/I;

    return-object p0
.end method

.method public final notifyBouncerIsOrWillBeShowing(Z)V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->scope:Lj1/E;

    new-instance v3, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyBouncerIsOrWillBeShowing$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyBouncerIsOrWillBeShowing$1;-><init>(Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;ZLP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method public final notifyCommandQueueDisableChanged(LL0/i;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/i;",
            ")V"
        }
    .end annotation

    const-string v0, "disable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->scope:Lj1/E;

    new-instance v4, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyCommandQueueDisableChanged$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyCommandQueueDisableChanged$1;-><init>(Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;LL0/i;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method public final notifyKeyguardGoingAway(Z)V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->scope:Lj1/E;

    new-instance v3, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyKeyguardGoingAway$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyKeyguardGoingAway$1;-><init>(Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;ZLP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method public final notifyKeyguardOccluded(Z)V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->scope:Lj1/E;

    new-instance v3, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyKeyguardOccluded$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyKeyguardOccluded$1;-><init>(Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;ZLP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method public final notifyKeyguardShowingChanged(Z)V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->scope:Lj1/E;

    new-instance v3, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyKeyguardShowingChanged$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyKeyguardShowingChanged$1;-><init>(Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;ZLP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method public final notifyNotificationAppearanceChanged(Z)V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->scope:Lj1/E;

    new-instance v3, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyNotificationAppearanceChanged$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyNotificationAppearanceChanged$1;-><init>(Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;ZLP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method public final notifyNotificationVisibleChanged(Z)V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->scope:Lj1/E;

    new-instance v3, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyNotificationVisibleChanged$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyNotificationVisibleChanged$1;-><init>(Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;ZLP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method public final notifyWillDreamStatus(Z)V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->scope:Lj1/E;

    new-instance v3, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyWillDreamStatus$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyWillDreamStatus$1;-><init>(Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;ZLP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method
