.class public final Lmiui/systemui/util/HapticConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final EFFECT_ID_BOUNDARY_TIME:I

.field private static final EFFECT_ID_BUTTON_LIGHT:I

.field public static final INSTANCE:Lmiui/systemui/util/HapticConstants;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/HapticConstants;

    invoke-direct {v0}, Lmiui/systemui/util/HapticConstants;-><init>()V

    sput-object v0, Lmiui/systemui/util/HapticConstants;->INSTANCE:Lmiui/systemui/util/HapticConstants;

    const/4 v0, 0x1

    sput v0, Lmiui/systemui/util/HapticConstants;->EFFECT_ID_BOUNDARY_TIME:I

    const/4 v0, 0x4

    sput v0, Lmiui/systemui/util/HapticConstants;->EFFECT_ID_BUTTON_LIGHT:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEFFECT_ID_BOUNDARY_TIME()I
    .locals 0

    sget p0, Lmiui/systemui/util/HapticConstants;->EFFECT_ID_BOUNDARY_TIME:I

    return p0
.end method

.method public final getEFFECT_ID_BUTTON_LIGHT()I
    .locals 0

    sget p0, Lmiui/systemui/util/HapticConstants;->EFFECT_ID_BUTTON_LIGHT:I

    return p0
.end method
