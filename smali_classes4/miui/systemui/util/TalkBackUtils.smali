.class public final Lmiui/systemui/util/TalkBackUtils;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/util/TalkBackUtils$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/util/TalkBackUtils$Companion;

.field public static final TALKBACK_NAME_1:Ljava/lang/String; = "com.google.android.marvin.talkback/com.google.android.marvin.talkback.TalkBackService"

.field public static final TALKBACK_NAME_2:Ljava/lang/String; = "com.google.android.marvin.talkback/.TalkBackService"


# instance fields
.field private final context:Landroid/content/Context;

.field private isTalkBackEnabled:Ljava/lang/Boolean;

.field private final mainHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/util/TalkBackUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/util/TalkBackUtils$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/util/TalkBackUtils;->Companion:Lmiui/systemui/util/TalkBackUtils$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1
    .param p2    # Landroid/os/Handler;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lmiui/systemui/util/TalkBackUtils;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/util/TalkBackUtils;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lmiui/systemui/util/TalkBackUtils;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/util/TalkBackUtils;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$isTalkBackEnabled(Lmiui/systemui/util/TalkBackUtils;Landroid/content/Context;)Z
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/util/TalkBackUtils;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private final isTalkBackEnabled(Landroid/content/Context;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "enabled_accessibility_services"

    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const-string v0, "com.google.android.marvin.talkback/com.google.android.marvin.talkback.TalkBackService"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, p1, v1, v2}, Li1/o;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    const-string v3, "com.google.android.marvin.talkback/.TalkBackService"

    invoke-static {p0, v3, p1, v1, v2}, Li1/o;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, v0

    return p0

    :cond_0
    return p1
.end method


# virtual methods
.method public final getTalkBackEnabled(LP0/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lmiui/systemui/util/TalkBackUtils$getTalkBackEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmiui/systemui/util/TalkBackUtils$getTalkBackEnabled$1;

    iget v1, v0, Lmiui/systemui/util/TalkBackUtils$getTalkBackEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmiui/systemui/util/TalkBackUtils$getTalkBackEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmiui/systemui/util/TalkBackUtils$getTalkBackEnabled$1;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/util/TalkBackUtils$getTalkBackEnabled$1;-><init>(Lmiui/systemui/util/TalkBackUtils;LP0/d;)V

    :goto_0
    iget-object p1, v0, Lmiui/systemui/util/TalkBackUtils$getTalkBackEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lmiui/systemui/util/TalkBackUtils$getTalkBackEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lmiui/systemui/util/TalkBackUtils$getTalkBackEnabled$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmiui/systemui/util/TalkBackUtils;

    iget-object v0, v0, Lmiui/systemui/util/TalkBackUtils$getTalkBackEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmiui/systemui/util/TalkBackUtils;

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/util/TalkBackUtils;->isTalkBackEnabled:Ljava/lang/Boolean;

    if-nez p1, :cond_4

    invoke-static {}, Lj1/Q;->b()Lj1/B;

    move-result-object p1

    new-instance v2, Lmiui/systemui/util/TalkBackUtils$getTalkBackEnabled$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lmiui/systemui/util/TalkBackUtils$getTalkBackEnabled$2;-><init>(Lmiui/systemui/util/TalkBackUtils;LP0/d;)V

    iput-object p0, v0, Lmiui/systemui/util/TalkBackUtils$getTalkBackEnabled$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lmiui/systemui/util/TalkBackUtils$getTalkBackEnabled$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lmiui/systemui/util/TalkBackUtils$getTalkBackEnabled$1;->label:I

    invoke-static {p1, v2, v0}, Lj1/f;->c(LP0/g;LZ0/o;LP0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    iput-object p1, p0, Lmiui/systemui/util/TalkBackUtils;->isTalkBackEnabled:Ljava/lang/Boolean;

    move-object p0, v0

    :cond_4
    iget-object p0, p0, Lmiui/systemui/util/TalkBackUtils;->isTalkBackEnabled:Ljava/lang/Boolean;

    invoke-static {v3}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public onChange(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmiui/systemui/util/TalkBackUtils;->isTalkBackEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public final register()V
    .locals 3

    const-string v0, "enabled_accessibility_services"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "getUriFor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmiui/systemui/util/TalkBackUtils;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public final unregister()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/util/TalkBackUtils;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/util/TalkBackUtils;->isTalkBackEnabled:Ljava/lang/Boolean;

    return-void
.end method
