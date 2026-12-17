.class public final Lmiui/systemui/devicecontrols/DCEntryInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private appIcon:Landroid/graphics/drawable/Drawable;

.field private appLabel:Ljava/lang/String;

.field private final available:Z

.field private componentName:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/DCEntryInfo;->available:Z

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/devicecontrols/DCEntryInfo;ZILjava/lang/Object;)Lmiui/systemui/devicecontrols/DCEntryInfo;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lmiui/systemui/devicecontrols/DCEntryInfo;->available:Z

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/DCEntryInfo;->copy(Z)Lmiui/systemui/devicecontrols/DCEntryInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/DCEntryInfo;->available:Z

    return p0
.end method

.method public final copy(Z)Lmiui/systemui/devicecontrols/DCEntryInfo;
    .locals 0

    new-instance p0, Lmiui/systemui/devicecontrols/DCEntryInfo;

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/DCEntryInfo;-><init>(Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/devicecontrols/DCEntryInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/devicecontrols/DCEntryInfo;

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/DCEntryInfo;->available:Z

    iget-boolean p1, p1, Lmiui/systemui/devicecontrols/DCEntryInfo;->available:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getAppIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/DCEntryInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getAppLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/DCEntryInfo;->appLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final getAvailable()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/DCEntryInfo;->available:Z

    return p0
.end method

.method public final getComponentName()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/DCEntryInfo;->componentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/DCEntryInfo;->available:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final setAppIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/DCEntryInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setAppLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/DCEntryInfo;->appLabel:Ljava/lang/String;

    return-void
.end method

.method public final setComponentName(Landroid/content/ComponentName;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/DCEntryInfo;->componentName:Landroid/content/ComponentName;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/DCEntryInfo;->available:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DCEntryInfo(available="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
