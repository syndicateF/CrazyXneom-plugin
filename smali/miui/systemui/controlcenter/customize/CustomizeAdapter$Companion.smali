.class public final Lmiui/systemui/controlcenter/customize/CustomizeAdapter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/customize/CustomizeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lmiui/systemui/controlcenter/customize/CustomizeAdapter$Companion;

.field public static final HIDE_REASON_BACK:I = 0x0

.field public static final HIDE_REASON_HOME:I = 0x1

.field public static final HIDE_REASON_SAVE:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/customize/CustomizeAdapter$Companion;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/customize/CustomizeAdapter$Companion;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/customize/CustomizeAdapter$Companion;->$$INSTANCE:Lmiui/systemui/controlcenter/customize/CustomizeAdapter$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
