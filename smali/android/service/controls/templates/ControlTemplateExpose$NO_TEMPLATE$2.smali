.class final Landroid/service/controls/templates/ControlTemplateExpose$NO_TEMPLATE$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/service/controls/templates/ControlTemplateExpose;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroid/service/controls/templates/ControlTemplateExpose$NO_TEMPLATE$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/service/controls/templates/ControlTemplateExpose$NO_TEMPLATE$2;

    invoke-direct {v0}, Landroid/service/controls/templates/ControlTemplateExpose$NO_TEMPLATE$2;-><init>()V

    sput-object v0, Landroid/service/controls/templates/ControlTemplateExpose$NO_TEMPLATE$2;->INSTANCE:Landroid/service/controls/templates/ControlTemplateExpose$NO_TEMPLATE$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/service/controls/templates/ControlTemplate;
    .locals 1

    const-class p0, Landroid/service/controls/templates/ControlTemplate;

    .line 2
    const-string v0, "NO_TEMPLATE"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.service.controls.templates.ControlTemplate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/service/controls/templates/ControlTemplate;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/service/controls/templates/ControlTemplateExpose$NO_TEMPLATE$2;->invoke()Landroid/service/controls/templates/ControlTemplate;

    move-result-object p0

    return-object p0
.end method
