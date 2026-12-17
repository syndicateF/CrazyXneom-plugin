.class public final Lmiui/systemui/devicecontrols/management/ZoneNameWrapper;
.super Lmiui/systemui/devicecontrols/management/ElementWrapper;
.source "SourceFile"


# instance fields
.field private final zoneName:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "zoneName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/management/ElementWrapper;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ZoneNameWrapper;->zoneName:Ljava/lang/CharSequence;

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/devicecontrols/management/ZoneNameWrapper;Ljava/lang/CharSequence;ILjava/lang/Object;)Lmiui/systemui/devicecontrols/management/ZoneNameWrapper;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lmiui/systemui/devicecontrols/management/ZoneNameWrapper;->zoneName:Ljava/lang/CharSequence;

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/management/ZoneNameWrapper;->copy(Ljava/lang/CharSequence;)Lmiui/systemui/devicecontrols/management/ZoneNameWrapper;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ZoneNameWrapper;->zoneName:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final copy(Ljava/lang/CharSequence;)Lmiui/systemui/devicecontrols/management/ZoneNameWrapper;
    .locals 0

    const-string p0, "zoneName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmiui/systemui/devicecontrols/management/ZoneNameWrapper;

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/management/ZoneNameWrapper;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/devicecontrols/management/ZoneNameWrapper;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/devicecontrols/management/ZoneNameWrapper;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ZoneNameWrapper;->zoneName:Ljava/lang/CharSequence;

    iget-object p1, p1, Lmiui/systemui/devicecontrols/management/ZoneNameWrapper;->zoneName:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getZoneName()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ZoneNameWrapper;->zoneName:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ZoneNameWrapper;->zoneName:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ZoneNameWrapper;->zoneName:Ljava/lang/CharSequence;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ZoneNameWrapper(zoneName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
