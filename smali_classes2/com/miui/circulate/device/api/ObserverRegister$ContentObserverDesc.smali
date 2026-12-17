.class public final Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/circulate/device/api/ObserverRegister;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContentObserverDesc"
.end annotation


# instance fields
.field private final notifyForDescendants:Z

.field private final observer:Landroid/database/ContentObserver;

.field private final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->uri:Landroid/net/Uri;

    iput-boolean p2, p0, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->notifyForDescendants:Z

    iput-object p3, p0, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->observer:Landroid/database/ContentObserver;

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;Landroid/net/Uri;ZLandroid/database/ContentObserver;ILjava/lang/Object;)Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->uri:Landroid/net/Uri;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->notifyForDescendants:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->observer:Landroid/database/ContentObserver;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->copy(Landroid/net/Uri;ZLandroid/database/ContentObserver;)Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->notifyForDescendants:Z

    return p0
.end method

.method public final component3()Landroid/database/ContentObserver;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->observer:Landroid/database/ContentObserver;

    return-object p0
.end method

.method public final copy(Landroid/net/Uri;ZLandroid/database/ContentObserver;)Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;
    .locals 0

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "observer"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;-><init>(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;

    iget-object v1, p0, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->uri:Landroid/net/Uri;

    iget-object v3, p1, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->uri:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->notifyForDescendants:Z

    iget-boolean v3, p1, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->notifyForDescendants:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->observer:Landroid/database/ContentObserver;

    iget-object p1, p1, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->observer:Landroid/database/ContentObserver;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getNotifyForDescendants()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->notifyForDescendants:Z

    return p0
.end method

.method public final getObserver()Landroid/database/ContentObserver;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->observer:Landroid/database/ContentObserver;

    return-object p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->notifyForDescendants:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->observer:Landroid/database/ContentObserver;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ContentObserverDesc(uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->uri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notifyForDescendants="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->notifyForDescendants:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", observer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;->observer:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
