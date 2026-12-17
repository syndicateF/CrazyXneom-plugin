.class public final Lcom/miui/circulate/device/api/Constant$QueryParameter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/circulate/device/api/Constant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueryParameter"
.end annotation


# static fields
.field public static final EXPORT:Ljava/lang/String; = "export"

.field public static final FORCE_UPDATE:Ljava/lang/String; = "force_update"

.field public static final IGNORE_EVALUATE:Ljava/lang/String; = "ignore_evaluate"

.field public static final INSTANCE:Lcom/miui/circulate/device/api/Constant$QueryParameter;

.field public static final LIMIT:Ljava/lang/String; = "limit"

.field public static final MAX_COUNT:Ljava/lang/String; = "max_count"

.field public static final QUERY_ID:Ljava/lang/String; = "query_id"

.field public static final SEARCH_URI_LIST:Ljava/lang/String; = "search_uri_list"

.field public static final UPDATE_TYPE:Ljava/lang/String; = "update_type"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/circulate/device/api/Constant$QueryParameter;

    invoke-direct {v0}, Lcom/miui/circulate/device/api/Constant$QueryParameter;-><init>()V

    sput-object v0, Lcom/miui/circulate/device/api/Constant$QueryParameter;->INSTANCE:Lcom/miui/circulate/device/api/Constant$QueryParameter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
