.class public final LH0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH0/f$a;
    }
.end annotation


# static fields
.field public static final c:LH0/f$a;

.field public static final d:Landroid/content/Intent;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LH0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LH0/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LH0/f$a;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, LH0/f;->c:LH0/f$a;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaomi.smarthome.control_state.alive"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.xiaomi.smarthome"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "Intent(\"com.xiaomi.smart\u2026e(\"com.xiaomi.smarthome\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LH0/f;->d:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/f;->a:Landroid/content/Context;

    new-instance v0, LH0/a;

    sget-object v1, LH0/f;->d:Landroid/content/Intent;

    invoke-direct {v0, p1, v1}, LH0/a;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    iput-object v0, p0, LH0/f;->b:LH0/a;

    return-void
.end method

.method public static final synthetic a()Landroid/content/Intent;
    .locals 1

    sget-object v0, LH0/f;->d:Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, LH0/f;->b:LH0/a;

    invoke-virtual {p0}, LH0/a;->b()V

    return-void
.end method

.method public c(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LH0/f;->b:LH0/a;

    invoke-virtual {p0}, LH0/a;->a()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LH0/b$a;->Y0(Landroid/os/IBinder;)LH0/b;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LH0/b;->c(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
