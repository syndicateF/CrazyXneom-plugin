.class public final Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;,
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$LeftMainPanel;,
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$MainPanelContainer;,
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$Mirror;,
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$RightMainPanel;,
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers;->INSTANCE:Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
