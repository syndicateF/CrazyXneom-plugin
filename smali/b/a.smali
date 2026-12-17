.class public final Lb/a;
.super Lb/c$a;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:[B

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lb/c$a;-><init>()V

    iput-object p1, p0, Lb/a;->a:Landroid/content/Context;

    const-string p1, "DynamicIslandDropInfoNotifierService"

    iput-object p1, p0, Lb/a;->b:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lb/a;->h:I

    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a;->c:Ljava/lang/String;

    iput-object v0, p0, Lb/a;->d:Ljava/lang/String;

    iput-object v0, p0, Lb/a;->e:Ljava/lang/String;

    iput-object v0, p0, Lb/a;->f:Ljava/lang/String;

    iput-object v0, p0, Lb/a;->g:[B

    const/4 v0, -0x1

    iput v0, p0, Lb/a;->h:I

    return-void
.end method

.method public final Z0()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "shareAppPackageName"

    iget-object v2, p0, Lb/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shareAppTitle"

    iget-object v2, p0, Lb/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shareAppMessage"

    iget-object v2, p0, Lb/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shareAppURL"

    iget-object v2, p0, Lb/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shareAppMessageIcon"

    iget-object v2, p0, Lb/a;->g:[B

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget p0, p0, Lb/a;->h:I

    const-string v1, "shareAppScene"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final a1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lb/a;->c:Ljava/lang/String;

    return-void
.end method

.method public final b1([B)V
    .locals 0

    iput-object p1, p0, Lb/a;->g:[B

    return-void
.end method

.method public final c1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lb/a;->e:Ljava/lang/String;

    return-void
.end method

.method public final d1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lb/a;->f:Ljava/lang/String;

    return-void
.end method

.method public final e1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lb/a;->d:Ljava/lang/String;

    return-void
.end method

.method public final f1(I)V
    .locals 0

    iput p1, p0, Lb/a;->h:I

    return-void
.end method

.method public m(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Lb/a;->Z0()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "content://com.miui.personalassistant.picker.share"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :try_start_0
    iget-object v0, p0, Lb/a;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "method_dynamic_island_share"

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, v2, p1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    iget-object p1, p0, Lb/a;->b:Ljava/lang/String;

    const-string p2, "now page is WX and send provider to personalAssistant"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {p0}, Lb/a;->Y0()V

    goto :goto_4

    :goto_2
    :try_start_1
    iget-object p2, p0, Lb/a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "share to WX failure: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :goto_3
    iget-object p2, p0, Lb/a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "no permission: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_4
    return-void

    :goto_5
    invoke-virtual {p0}, Lb/a;->Y0()V

    throw p1
.end method
