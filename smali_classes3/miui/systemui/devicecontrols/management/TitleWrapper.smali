.class public final Lmiui/systemui/devicecontrols/management/TitleWrapper;
.super Lmiui/systemui/devicecontrols/management/ElementWrapper;
.source "SourceFile"


# instance fields
.field private final title:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/management/ElementWrapper;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/TitleWrapper;->title:Ljava/lang/CharSequence;

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/devicecontrols/management/TitleWrapper;Ljava/lang/CharSequence;ILjava/lang/Object;)Lmiui/systemui/devicecontrols/management/TitleWrapper;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lmiui/systemui/devicecontrols/management/TitleWrapper;->title:Ljava/lang/CharSequence;

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/management/TitleWrapper;->copy(Ljava/lang/CharSequence;)Lmiui/systemui/devicecontrols/management/TitleWrapper;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/TitleWrapper;->title:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final copy(Ljava/lang/CharSequence;)Lmiui/systemui/devicecontrols/management/TitleWrapper;
    .locals 0

    new-instance p0, Lmiui/systemui/devicecontrols/management/TitleWrapper;

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/management/TitleWrapper;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/devicecontrols/management/TitleWrapper;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/devicecontrols/management/TitleWrapper;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/TitleWrapper;->title:Ljava/lang/CharSequence;

    iget-object p1, p1, Lmiui/systemui/devicecontrols/management/TitleWrapper;->title:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/TitleWrapper;->title:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/TitleWrapper;->title:Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/TitleWrapper;->title:Ljava/lang/CharSequence;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TitleWrapper(title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
