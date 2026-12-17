.class public final Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LI1/f;
    id = "quit"
.end annotation


# instance fields
.field private final ifEdit:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "if_edit"
    .end annotation
.end field

.field private final tip:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "tip"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "ifEdit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;->ifEdit:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;->tip:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    const-string p2, "178.6.2.1.40410"

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;->ifEdit:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;->tip:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;->copy(Ljava/lang/String;Ljava/lang/String;)Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;->ifEdit:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;->tip:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;
    .locals 0

    const-string p0, "ifEdit"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "tip"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;

    iget-object v1, p0, Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;->ifEdit:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;->ifEdit:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;->tip:Ljava/lang/String;

    iget-object p1, p1, Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;->tip:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getIfEdit()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;->ifEdit:Ljava/lang/String;

    return-object p0
.end method

.method public final getTip()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;->tip:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;->ifEdit:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;->tip:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;->ifEdit:Ljava/lang/String;

    iget-object p0, p0, Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;->tip:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "QsFlipQuitNotSaveEvent(ifEdit="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
