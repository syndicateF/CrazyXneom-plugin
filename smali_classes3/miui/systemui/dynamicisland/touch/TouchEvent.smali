.class public final Lmiui/systemui/dynamicisland/touch/TouchEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;

.field private static final DEBUG:Z

.field public static final SOURCE_DYNAMIC_ISLAND:Ljava/lang/String; = "dynamic_island"

.field public static final SOURCE_NOTIF_SHADE:Ljava/lang/String; = "notif_shade"

.field public static final SOURCE_STATUS_BAR:Ljava/lang/String; = "status_bar"


# instance fields
.field private final event:Landroid/view/MotionEvent;

.field private result:Ljava/lang/Boolean;

.field private final source:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/touch/TouchEvent;->Companion:Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;

    const-string v0, "debug.sysui.notif.island.touch"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lmiui/systemui/dynamicisland/touch/TouchEvent;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/MotionEvent;Ljava/lang/String;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/touch/TouchEvent;->event:Landroid/view/MotionEvent;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/touch/TouchEvent;->source:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getDEBUG$cp()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/dynamicisland/touch/TouchEvent;->DEBUG:Z

    return v0
.end method

.method public static synthetic copy$default(Lmiui/systemui/dynamicisland/touch/TouchEvent;Landroid/view/MotionEvent;Ljava/lang/String;ILjava/lang/Object;)Lmiui/systemui/dynamicisland/touch/TouchEvent;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lmiui/systemui/dynamicisland/touch/TouchEvent;->event:Landroid/view/MotionEvent;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lmiui/systemui/dynamicisland/touch/TouchEvent;->source:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/touch/TouchEvent;->copy(Landroid/view/MotionEvent;Ljava/lang/String;)Lmiui/systemui/dynamicisland/touch/TouchEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/view/MotionEvent;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/TouchEvent;->event:Landroid/view/MotionEvent;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/TouchEvent;->source:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Landroid/view/MotionEvent;Ljava/lang/String;)Lmiui/systemui/dynamicisland/touch/TouchEvent;
    .locals 0

    const-string p0, "event"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "source"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmiui/systemui/dynamicisland/touch/TouchEvent;

    invoke-direct {p0, p1, p2}, Lmiui/systemui/dynamicisland/touch/TouchEvent;-><init>(Landroid/view/MotionEvent;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/dynamicisland/touch/TouchEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/dynamicisland/touch/TouchEvent;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/touch/TouchEvent;->event:Landroid/view/MotionEvent;

    iget-object v3, p1, Lmiui/systemui/dynamicisland/touch/TouchEvent;->event:Landroid/view/MotionEvent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/TouchEvent;->source:Ljava/lang/String;

    iget-object p1, p1, Lmiui/systemui/dynamicisland/touch/TouchEvent;->source:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getEvent()Landroid/view/MotionEvent;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/TouchEvent;->event:Landroid/view/MotionEvent;

    return-object p0
.end method

.method public final getResult()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/TouchEvent;->result:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/TouchEvent;->source:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/TouchEvent;->event:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/TouchEvent;->source:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setResult(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/touch/TouchEvent;->result:Ljava/lang/Boolean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/TouchEvent;->event:Landroid/view/MotionEvent;

    invoke-static {v0}, Lmiui/systemui/util/MotionEventKt;->getMotionEventAction(Landroid/view/MotionEvent;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/touch/TouchEvent;->source:Ljava/lang/String;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/TouchEvent;->result:Ljava/lang/Boolean;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TouchEvent { action="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
