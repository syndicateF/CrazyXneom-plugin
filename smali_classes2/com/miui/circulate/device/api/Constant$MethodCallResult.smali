.class public final Lcom/miui/circulate/device/api/Constant$MethodCallResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/circulate/device/api/Constant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MethodCallResult"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/circulate/device/api/Constant$MethodCallResult;

.field public static final NO_PERMISSION:I = -0x1

.field public static final OK:I = 0x1

.field public static final RESULT_KEY:Ljava/lang/String; = "result"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/circulate/device/api/Constant$MethodCallResult;

    invoke-direct {v0}, Lcom/miui/circulate/device/api/Constant$MethodCallResult;-><init>()V

    sput-object v0, Lcom/miui/circulate/device/api/Constant$MethodCallResult;->INSTANCE:Lcom/miui/circulate/device/api/Constant$MethodCallResult;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
