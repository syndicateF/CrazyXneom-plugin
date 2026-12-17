.class public final Lmiui/systemui/devicecontrols/ui/ControlsUiController$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecontrols/ui/ControlsUiController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lmiui/systemui/devicecontrols/ui/ControlsUiController$Companion;

.field public static final EXTRA_ANIMATE:Ljava/lang/String; = "extra_animate"

.field public static final TAG:Ljava/lang/String; = "ControlsUiController"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/devicecontrols/ui/ControlsUiController$Companion;

    invoke-direct {v0}, Lmiui/systemui/devicecontrols/ui/ControlsUiController$Companion;-><init>()V

    sput-object v0, Lmiui/systemui/devicecontrols/ui/ControlsUiController$Companion;->$$INSTANCE:Lmiui/systemui/devicecontrols/ui/ControlsUiController$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
