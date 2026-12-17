.class public Lmiui/systemui/quicksettings/soundeffect/dirac/TaurusDiracUtils;
.super Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "TaurusDiracUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;-><init>()V

    return-void
.end method


# virtual methods
.method public setLevel(Landroid/content/Context;IF)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "diracband=%d;value=%f"

    invoke-static {v1, v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->formatStd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set EQ Level: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaurusDiracUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, p1, v0, p3}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->setLevel(Landroid/content/Context;IF)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    const/16 v0, 0x8

    invoke-super {p0, p1, v0, p3}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->setLevel(Landroid/content/Context;IF)V

    :cond_1
    :goto_0
    add-int/lit8 p2, p2, 0x1

    invoke-super {p0, p1, p2, p3}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->setLevel(Landroid/content/Context;IF)V

    return-void
.end method
