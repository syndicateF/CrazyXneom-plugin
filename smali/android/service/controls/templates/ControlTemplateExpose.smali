.class public final Landroid/service/controls/templates/ControlTemplateExpose;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi",
        "BlockedPrivateApi"
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroid/service/controls/templates/ControlTemplateExpose;

.field private static final NO_TEMPLATE$delegate:LL0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/service/controls/templates/ControlTemplateExpose;

    invoke-direct {v0}, Landroid/service/controls/templates/ControlTemplateExpose;-><init>()V

    sput-object v0, Landroid/service/controls/templates/ControlTemplateExpose;->INSTANCE:Landroid/service/controls/templates/ControlTemplateExpose;

    sget-object v0, Landroid/service/controls/templates/ControlTemplateExpose$NO_TEMPLATE$2;->INSTANCE:Landroid/service/controls/templates/ControlTemplateExpose$NO_TEMPLATE$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Landroid/service/controls/templates/ControlTemplateExpose;->NO_TEMPLATE$delegate:LL0/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNO_TEMPLATE()Landroid/service/controls/templates/ControlTemplate;
    .locals 0

    sget-object p0, Landroid/service/controls/templates/ControlTemplateExpose;->NO_TEMPLATE$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/service/controls/templates/ControlTemplate;

    return-object p0
.end method
