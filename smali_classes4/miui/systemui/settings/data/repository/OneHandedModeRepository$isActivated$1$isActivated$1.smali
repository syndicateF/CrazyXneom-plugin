.class final Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.settings.data.repository.OneHandedModeRepository$isActivated$1$isActivated$1"
    f = "OneHandedModeRepository.kt"
    l = {
        0x4a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/settings/data/repository/OneHandedModeRepository;-><init>(Lj1/E;Landroid/content/Context;Landroid/os/Handler;Lmiui/systemui/ui/data/repository/ConfigurationRepository;Lmiui/systemui/util/SystemUIResourcesHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/l;",
        "LZ0/o;"
    }
.end annotation


# instance fields
.field final synthetic $bgHandler:Landroid/os/Handler;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmiui/systemui/settings/data/repository/OneHandedModeRepository;


# direct methods
.method public constructor <init>(Lmiui/systemui/settings/data/repository/OneHandedModeRepository;Landroid/os/Handler;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/settings/data/repository/OneHandedModeRepository;",
            "Landroid/os/Handler;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1;->this$0:Lmiui/systemui/settings/data/repository/OneHandedModeRepository;

    iput-object p2, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1;->$bgHandler:Landroid/os/Handler;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP0/d;",
            ")",
            "LP0/d;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1;

    iget-object v1, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1;->this$0:Lmiui/systemui/settings/data/repository/OneHandedModeRepository;

    iget-object p0, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1;->$bgHandler:Landroid/os/Handler;

    invoke-direct {v0, v1, p0, p2}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1;-><init>(Lmiui/systemui/settings/data/repository/OneHandedModeRepository;Landroid/os/Handler;LP0/d;)V

    iput-object p1, v0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll1/q;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1;->invoke(Ll1/q;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ll1/q;LP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/q;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ll1/q;

    new-instance v1, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1$observer$1;

    iget-object v3, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1;->$bgHandler:Landroid/os/Handler;

    iget-object v4, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1;->this$0:Lmiui/systemui/settings/data/repository/OneHandedModeRepository;

    invoke-direct {v1, v3, p1, v4}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1$observer$1;-><init>(Landroid/os/Handler;Ll1/q;Lmiui/systemui/settings/data/repository/OneHandedModeRepository;)V

    iget-object v3, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1;->this$0:Lmiui/systemui/settings/data/repository/OneHandedModeRepository;

    invoke-static {v3}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository;->access$getContentResolver$p(Lmiui/systemui/settings/data/repository/OneHandedModeRepository;)Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "one_handed_mode_activated"

    invoke-static {v4}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    new-instance v3, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1$1;

    iget-object v4, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1;->this$0:Lmiui/systemui/settings/data/repository/OneHandedModeRepository;

    invoke-direct {v3, v4, v1}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1$1;-><init>(Lmiui/systemui/settings/data/repository/OneHandedModeRepository;Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1$observer$1;)V

    iput v2, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1;->label:I

    invoke-static {p1, v3, p0}, Ll1/o;->a(Ll1/q;LZ0/a;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
