.class public final Lmiui/systemui/controlcenter/events/QsFlipEnterEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LI1/f;
    id = "enter"
.end annotation


# instance fields
.field private final tip:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "tip"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lmiui/systemui/controlcenter/events/QsFlipEnterEvent;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "tip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lmiui/systemui/controlcenter/events/QsFlipEnterEvent;->tip:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    const-string p1, "178.6.1.1.40409"

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/events/QsFlipEnterEvent;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/controlcenter/events/QsFlipEnterEvent;Ljava/lang/String;ILjava/lang/Object;)Lmiui/systemui/controlcenter/events/QsFlipEnterEvent;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/events/QsFlipEnterEvent;->tip:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/events/QsFlipEnterEvent;->copy(Ljava/lang/String;)Lmiui/systemui/controlcenter/events/QsFlipEnterEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/events/QsFlipEnterEvent;->tip:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;)Lmiui/systemui/controlcenter/events/QsFlipEnterEvent;
    .locals 0

    const-string p0, "tip"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmiui/systemui/controlcenter/events/QsFlipEnterEvent;

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/events/QsFlipEnterEvent;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/controlcenter/events/QsFlipEnterEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/controlcenter/events/QsFlipEnterEvent;

    iget-object p0, p0, Lmiui/systemui/controlcenter/events/QsFlipEnterEvent;->tip:Ljava/lang/String;

    iget-object p1, p1, Lmiui/systemui/controlcenter/events/QsFlipEnterEvent;->tip:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getTip()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/events/QsFlipEnterEvent;->tip:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/events/QsFlipEnterEvent;->tip:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lmiui/systemui/controlcenter/events/QsFlipEnterEvent;->tip:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "QsFlipEnterEvent(tip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
