.class public Lr0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaomi/cast/api/DeviceInfo;

.field public b:I


# direct methods
.method public constructor <init>(Lcom/xiaomi/cast/api/DeviceInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lr0/h;->b:I

    iput-object p1, p0, Lr0/h;->a:Lcom/xiaomi/cast/api/DeviceInfo;

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 0

    iget p0, p0, Lr0/h;->b:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public b()Lcom/xiaomi/cast/api/DeviceInfo;
    .locals 0

    iget-object p0, p0, Lr0/h;->a:Lcom/xiaomi/cast/api/DeviceInfo;

    return-object p0
.end method

.method public c()Z
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lr0/h;->a(I)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lr0/h;->a(I)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lr0/h;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public d(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    iget p2, p0, Lr0/h;->b:I

    or-int/2addr p1, p2

    iput p1, p0, Lr0/h;->b:I

    goto :goto_0

    :cond_0
    iget p2, p0, Lr0/h;->b:I

    not-int p1, p1

    and-int/2addr p1, p2

    iput p1, p0, Lr0/h;->b:I

    :goto_0
    return-void
.end method
