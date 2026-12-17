.class public Lo0/d;
.super Lo0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0/d$c;,
        Lo0/d$a;,
        Lo0/d$b;
    }
.end annotation


# instance fields
.field public final a:Lo0/c;

.field public final b:Lo0/d$c;


# direct methods
.method public constructor <init>(Lw0/v;)V
    .locals 2

    invoke-direct {p0}, Lo0/b;-><init>()V

    iput-object p1, p0, Lo0/d;->b:Lo0/d$c;

    new-instance v0, Lo0/d$a;

    invoke-direct {v0, p1}, Lo0/d$a;-><init>(Lw0/v;)V

    new-instance v1, Lo0/f;

    invoke-virtual {p1}, Lw0/v;->b0()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1, p0, v0}, Lo0/f;-><init>(Landroid/content/Context;Lo0/i;Lo0/g;)V

    iput-object v1, p0, Lo0/d;->a:Lo0/c;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    iget-object v0, p0, Lo0/d;->a:Lo0/c;

    invoke-virtual {v0}, Lo0/c;->l()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDeviceListChange() , size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeviceManager_export-api"

    invoke-static {v2, v1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lo0/d;->e(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lo0/d;->b:Lo0/d$c;

    invoke-interface {p0, v0}, Lo0/d$c;->q(Ljava/util/List;)V

    return-void
.end method

.method public final e(Ljava/util/Collection;)Ljava/util/List;
    .locals 6

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0/a;

    new-instance v1, Lk0/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lo0/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_SystemUI"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lo0/a;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v3

    new-instance v4, Lo0/d$b;

    invoke-direct {v4, v0}, Lo0/d$b;-><init>(Lo0/a;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lo0/a;->d(I)I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Lk0/b;-><init>(Ljava/lang/String;Lcom/miui/miplay/audio/data/DeviceInfo;Lk0/d;I)V

    new-instance v0, Ll0/i;

    invoke-direct {v0, v1}, Ll0/i;-><init>(Lk0/b;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public f()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lo0/d;->a:Lo0/c;

    invoke-virtual {v0}, Lo0/c;->l()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo0/d;->e(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public g()V
    .locals 0

    iget-object p0, p0, Lo0/d;->a:Lo0/c;

    invoke-virtual {p0}, Lo0/c;->z()V

    return-void
.end method

.method public h()Z
    .locals 0

    iget-object p0, p0, Lo0/d;->a:Lo0/c;

    invoke-virtual {p0}, Lo0/c;->C()Z

    move-result p0

    return p0
.end method
