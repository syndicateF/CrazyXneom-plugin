.class public final Lcom/miui/circulate/device/api/Constant$KeyValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/circulate/device/api/Constant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeyValue"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/circulate/device/api/Constant$KeyValue;

.field public static final KEY_COLUMN:Ljava/lang/String; = "k"

.field public static final VALUE_COLUMN:Ljava/lang/String; = "v"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/circulate/device/api/Constant$KeyValue;

    invoke-direct {v0}, Lcom/miui/circulate/device/api/Constant$KeyValue;-><init>()V

    sput-object v0, Lcom/miui/circulate/device/api/Constant$KeyValue;->INSTANCE:Lcom/miui/circulate/device/api/Constant$KeyValue;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
