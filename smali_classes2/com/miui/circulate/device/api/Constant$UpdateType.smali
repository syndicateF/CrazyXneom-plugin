.class public final Lcom/miui/circulate/device/api/Constant$UpdateType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/circulate/device/api/Constant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateType"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/circulate/device/api/Constant$UpdateType;

.field public static final UPDATE_NORMAL:Ljava/lang/String; = "update_normal"

.field public static final UPDATE_STATE:Ljava/lang/String; = "update_state"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/circulate/device/api/Constant$UpdateType;

    invoke-direct {v0}, Lcom/miui/circulate/device/api/Constant$UpdateType;-><init>()V

    sput-object v0, Lcom/miui/circulate/device/api/Constant$UpdateType;->INSTANCE:Lcom/miui/circulate/device/api/Constant$UpdateType;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
