.class public final Lmiui/systemui/flashlight/utils/TalkBackUtils_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJ0/e;"
    }
.end annotation


# instance fields
.field private final contextProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final mainHandlerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/flashlight/utils/TalkBackUtils_Factory;->contextProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/flashlight/utils/TalkBackUtils_Factory;->mainHandlerProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;)Lmiui/systemui/flashlight/utils/TalkBackUtils_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/flashlight/utils/TalkBackUtils_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/flashlight/utils/TalkBackUtils_Factory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/flashlight/utils/TalkBackUtils_Factory;-><init>(LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Landroid/os/Handler;)Lmiui/systemui/flashlight/utils/TalkBackUtils;
    .locals 1

    new-instance v0, Lmiui/systemui/flashlight/utils/TalkBackUtils;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/flashlight/utils/TalkBackUtils;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/flashlight/utils/TalkBackUtils_Factory;->get()Lmiui/systemui/flashlight/utils/TalkBackUtils;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/flashlight/utils/TalkBackUtils;
    .locals 1

    .line 2
    iget-object v0, p0, Lmiui/systemui/flashlight/utils/TalkBackUtils_Factory;->contextProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lmiui/systemui/flashlight/utils/TalkBackUtils_Factory;->mainHandlerProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    invoke-static {v0, p0}, Lmiui/systemui/flashlight/utils/TalkBackUtils_Factory;->newInstance(Landroid/content/Context;Landroid/os/Handler;)Lmiui/systemui/flashlight/utils/TalkBackUtils;

    move-result-object p0

    return-object p0
.end method
