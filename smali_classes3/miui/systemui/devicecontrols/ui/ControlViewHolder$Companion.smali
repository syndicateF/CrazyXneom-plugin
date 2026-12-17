.class public final Lmiui/systemui/devicecontrols/ui/ControlViewHolder$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecontrols/ui/ControlViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$Companion;-><init>()V

    return-void
.end method

.method public static synthetic findBehaviorClass$default(Lmiui/systemui/devicecontrols/ui/ControlViewHolder$Companion;ILandroid/service/controls/templates/ControlTemplate;ILjava/lang/String;ILjava/lang/Object;)Lg1/c;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const-string p4, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$Companion;->findBehaviorClass(ILandroid/service/controls/templates/ControlTemplate;ILjava/lang/String;)Lg1/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final findBehaviorClass(ILandroid/service/controls/templates/ControlTemplate;ILjava/lang/String;)Lg1/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/service/controls/templates/ControlTemplate;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lg1/c;"
        }
    .end annotation

    const-string p0, "template"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "packageName"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const-class p0, Lmiui/systemui/devicecontrols/ui/StatusBehavior;

    invoke-static {p0}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object p0

    goto/16 :goto_1

    :cond_0
    sget-object p0, Landroid/service/controls/templates/ControlTemplateExpose;->INSTANCE:Landroid/service/controls/templates/ControlTemplateExpose;

    invoke-virtual {p0}, Landroid/service/controls/templates/ControlTemplateExpose;->getNO_TEMPLATE()Landroid/service/controls/templates/ControlTemplate;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-class p1, Lmiui/systemui/devicecontrols/ui/TouchBehavior;

    if-eqz p0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object p0

    goto :goto_1

    :cond_1
    instance-of p0, p2, Landroid/service/controls/templates/ThumbnailTemplate;

    if-eqz p0, :cond_2

    const-class p0, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;

    invoke-static {p0}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/16 p0, 0x32

    if-ne p3, p0, :cond_3

    const-string p0, "com.xiaomi.smarthome"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object p0

    goto :goto_1

    :cond_3
    instance-of p0, p2, Landroid/service/controls/templates/ToggleTemplate;

    if-eqz p0, :cond_4

    const-class p0, Lmiui/systemui/devicecontrols/ui/ToggleBehavior;

    invoke-static {p0}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object p0

    goto :goto_1

    :cond_4
    instance-of p0, p2, Landroid/service/controls/templates/StatelessTemplate;

    if-eqz p0, :cond_5

    invoke-static {p1}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object p0

    goto :goto_1

    :cond_5
    instance-of p0, p2, Landroid/service/controls/templates/ToggleRangeTemplate;

    const-class p1, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;

    if-eqz p0, :cond_6

    invoke-static {p1}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object p0

    goto :goto_1

    :cond_6
    instance-of p0, p2, Landroid/service/controls/templates/RangeTemplate;

    if-eqz p0, :cond_7

    invoke-static {p1}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object p0

    goto :goto_1

    :cond_7
    instance-of p0, p2, Landroid/service/controls/templates/TemperatureControlTemplate;

    if-eqz p0, :cond_8

    const-class p0, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object p0

    goto :goto_1

    :cond_8
    const-class p0, Lmiui/systemui/devicecontrols/ui/DefaultBehavior;

    goto :goto_0

    :goto_1
    return-object p0
.end method
