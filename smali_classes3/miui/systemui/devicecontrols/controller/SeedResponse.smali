.class public final Lmiui/systemui/devicecontrols/controller/SeedResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final accepted:Z

.field private final packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/SeedResponse;->packageName:Ljava/lang/String;

    iput-boolean p2, p0, Lmiui/systemui/devicecontrols/controller/SeedResponse;->accepted:Z

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/devicecontrols/controller/SeedResponse;Ljava/lang/String;ZILjava/lang/Object;)Lmiui/systemui/devicecontrols/controller/SeedResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lmiui/systemui/devicecontrols/controller/SeedResponse;->packageName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lmiui/systemui/devicecontrols/controller/SeedResponse;->accepted:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/devicecontrols/controller/SeedResponse;->copy(Ljava/lang/String;Z)Lmiui/systemui/devicecontrols/controller/SeedResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/SeedResponse;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/controller/SeedResponse;->accepted:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;Z)Lmiui/systemui/devicecontrols/controller/SeedResponse;
    .locals 0

    const-string p0, "packageName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmiui/systemui/devicecontrols/controller/SeedResponse;

    invoke-direct {p0, p1, p2}, Lmiui/systemui/devicecontrols/controller/SeedResponse;-><init>(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/devicecontrols/controller/SeedResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/devicecontrols/controller/SeedResponse;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/SeedResponse;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/controller/SeedResponse;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/controller/SeedResponse;->accepted:Z

    iget-boolean p1, p1, Lmiui/systemui/devicecontrols/controller/SeedResponse;->accepted:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAccepted()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/controller/SeedResponse;->accepted:Z

    return p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/SeedResponse;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/SeedResponse;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/controller/SeedResponse;->accepted:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/SeedResponse;->packageName:Ljava/lang/String;

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/controller/SeedResponse;->accepted:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SeedResponse(packageName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", accepted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
