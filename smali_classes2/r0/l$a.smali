.class public Lr0/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lk0/e;


# direct methods
.method public constructor <init>(Lk0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/l$a;->a:Lk0/e;

    return-void
.end method

.method public static synthetic a(Lr0/l$a;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lr0/l$a;->i(I)V

    return-void
.end method

.method public static synthetic b(Lr0/l$a;Lcom/miui/miplay/audio/data/DeviceInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lr0/l$a;->j(Lcom/miui/miplay/audio/data/DeviceInfo;)V

    return-void
.end method

.method public static synthetic c(Lr0/l$a;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lr0/l$a;->k(I)V

    return-void
.end method


# virtual methods
.method public final d(Ly0/h$a;)V
    .locals 0

    :try_start_0
    invoke-interface {p1}, Ly0/h$a;->invoke()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public e(I)V
    .locals 1

    new-instance v0, Lr0/j;

    invoke-direct {v0, p0, p1}, Lr0/j;-><init>(Lr0/l$a;I)V

    invoke-virtual {p0, v0}, Lr0/l$a;->d(Ly0/h$a;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lr0/l$a;->a:Lk0/e;

    check-cast p1, Lr0/l$a;

    invoke-virtual {p1}, Lr0/l$a;->h()Lk0/e;

    move-result-object p1

    if-ne p0, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public f(Lcom/miui/miplay/audio/data/DeviceInfo;)V
    .locals 1

    new-instance v0, Lr0/i;

    invoke-direct {v0, p0, p1}, Lr0/i;-><init>(Lr0/l$a;Lcom/miui/miplay/audio/data/DeviceInfo;)V

    invoke-virtual {p0, v0}, Lr0/l$a;->d(Ly0/h$a;)V

    return-void
.end method

.method public g(I)V
    .locals 1

    new-instance v0, Lr0/k;

    invoke-direct {v0, p0, p1}, Lr0/k;-><init>(Lr0/l$a;I)V

    invoke-virtual {p0, v0}, Lr0/l$a;->d(Ly0/h$a;)V

    return-void
.end method

.method public h()Lk0/e;
    .locals 0

    iget-object p0, p0, Lr0/l$a;->a:Lk0/e;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lr0/l$a;->a:Lk0/e;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final synthetic i(I)V
    .locals 1

    iget-object p0, p0, Lr0/l$a;->a:Lk0/e;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lk0/e;->onDeviceConnectionStateChange(II)V

    return-void
.end method

.method public final synthetic j(Lcom/miui/miplay/audio/data/DeviceInfo;)V
    .locals 0

    iget-object p0, p0, Lr0/l$a;->a:Lk0/e;

    invoke-interface {p0, p1}, Lk0/e;->onDeviceInfoChange(Lcom/miui/miplay/audio/data/DeviceInfo;)V

    return-void
.end method

.method public final synthetic k(I)V
    .locals 1

    iget-object p0, p0, Lr0/l$a;->a:Lk0/e;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lk0/e;->onVolumeChange(II)V

    return-void
.end method
