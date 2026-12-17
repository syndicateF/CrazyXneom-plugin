.class public final Lmiui/systemui/flashlight/utils/FlashlightClickEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/flashlight/utils/FlashlightEvents;


# annotations
.annotation runtime LI1/f;
    id = "click"
.end annotation


# instance fields
.field private final afterClickStatus:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "after_click_status"
    .end annotation
.end field

.field private final buttonLocation:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "button_location"
    .end annotation
.end field

.field private final modelType:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "model_type"
    .end annotation
.end field

.field private final phoneType:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "phone_type"
    .end annotation
.end field

.field private final screenType:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "screen_type"
    .end annotation
.end field

.field private final tip:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "tip"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "modelType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "afterClickStatus"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonLocation"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tip"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->modelType:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->phoneType:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->screenType:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->afterClickStatus:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->buttonLocation:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->tip:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 8
    const-string p6, "178.5.1.1.39385"

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/flashlight/utils/FlashlightClickEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lmiui/systemui/flashlight/utils/FlashlightClickEvent;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->modelType:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->phoneType:Ljava/lang/String;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->screenType:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->afterClickStatus:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->buttonLocation:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->tip:Ljava/lang/String;

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmiui/systemui/flashlight/utils/FlashlightClickEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->modelType:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->phoneType:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->screenType:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->afterClickStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->buttonLocation:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->tip:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmiui/systemui/flashlight/utils/FlashlightClickEvent;
    .locals 7

    const-string p0, "modelType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "phoneType"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "screenType"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "afterClickStatus"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "buttonLocation"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "tip"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;

    iget-object v1, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->modelType:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->modelType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->phoneType:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->phoneType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->screenType:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->screenType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->afterClickStatus:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->afterClickStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->buttonLocation:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->buttonLocation:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->tip:Ljava/lang/String;

    iget-object p1, p1, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->tip:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAfterClickStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->afterClickStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final getButtonLocation()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->buttonLocation:Ljava/lang/String;

    return-object p0
.end method

.method public final getModelType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->modelType:Ljava/lang/String;

    return-object p0
.end method

.method public final getPhoneType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->phoneType:Ljava/lang/String;

    return-object p0
.end method

.method public final getScreenType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->screenType:Ljava/lang/String;

    return-object p0
.end method

.method public final getTip()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->tip:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->modelType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->phoneType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->screenType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->afterClickStatus:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->buttonLocation:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->tip:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->modelType:Ljava/lang/String;

    iget-object v1, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->phoneType:Ljava/lang/String;

    iget-object v2, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->screenType:Ljava/lang/String;

    iget-object v3, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->afterClickStatus:Ljava/lang/String;

    iget-object v4, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->buttonLocation:Ljava/lang/String;

    iget-object p0, p0, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;->tip:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "FlashlightClickEvent(modelType="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", phoneType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", screenType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", afterClickStatus="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonLocation="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tip="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
