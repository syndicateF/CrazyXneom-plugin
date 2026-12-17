.class public final Lcom/android/systemui/MiplayConstant;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CAST_MODE_CASTING:I

.field private static final CAST_MODE_IDLE:I

.field private static final CAST_MODE_SUCCESS:I

.field public static final INSTANCE:Lcom/android/systemui/MiplayConstant;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/MiplayConstant;

    invoke-direct {v0}, Lcom/android/systemui/MiplayConstant;-><init>()V

    sput-object v0, Lcom/android/systemui/MiplayConstant;->INSTANCE:Lcom/android/systemui/MiplayConstant;

    const/4 v0, 0x1

    sput v0, Lcom/android/systemui/MiplayConstant;->CAST_MODE_CASTING:I

    const/4 v0, 0x2

    sput v0, Lcom/android/systemui/MiplayConstant;->CAST_MODE_SUCCESS:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCAST_MODE_CASTING()I
    .locals 0

    sget p0, Lcom/android/systemui/MiplayConstant;->CAST_MODE_CASTING:I

    return p0
.end method

.method public final getCAST_MODE_IDLE()I
    .locals 0

    sget p0, Lcom/android/systemui/MiplayConstant;->CAST_MODE_IDLE:I

    return p0
.end method

.method public final getCAST_MODE_SUCCESS()I
    .locals 0

    sget p0, Lcom/android/systemui/MiplayConstant;->CAST_MODE_SUCCESS:I

    return p0
.end method
