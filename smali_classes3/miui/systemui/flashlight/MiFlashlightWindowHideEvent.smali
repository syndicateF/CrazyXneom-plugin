.class public final Lmiui/systemui/flashlight/MiFlashlightWindowHideEvent;
.super Lmiui/systemui/flashlight/MiFlashlightEvent;
.source "SourceFile"


# instance fields
.field private final flashlightLayoutHashCode:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lmiui/systemui/flashlight/MiFlashlightWindowHideEvent;-><init>(IILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lmiui/systemui/flashlight/MiFlashlightEvent;-><init>(Lkotlin/jvm/internal/h;)V

    iput p1, p0, Lmiui/systemui/flashlight/MiFlashlightWindowHideEvent;->flashlightLayoutHashCode:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightWindowHideEvent;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getFlashlightLayoutHashCode()I
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/MiFlashlightWindowHideEvent;->flashlightLayoutHashCode:I

    return p0
.end method
