.class public final Lmiui/systemui/controlcenter/utils/WordlessModeCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/controlcenter/utils/WordlessModeCompat;

.field private static final isShowWordlessModeLabel$delegate:LL0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/utils/WordlessModeCompat;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/utils/WordlessModeCompat;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/utils/WordlessModeCompat;->INSTANCE:Lmiui/systemui/controlcenter/utils/WordlessModeCompat;

    sget-object v0, Lmiui/systemui/controlcenter/utils/WordlessModeCompat$isShowWordlessModeLabel$2;->INSTANCE:Lmiui/systemui/controlcenter/utils/WordlessModeCompat$isShowWordlessModeLabel$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/controlcenter/utils/WordlessModeCompat;->isShowWordlessModeLabel$delegate:LL0/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isShowWordlessModeLabel()Z
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/utils/WordlessModeCompat;->isShowWordlessModeLabel$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final updateResourcesCompat(Landroid/view/View;)V
    .locals 2

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$dimen;->qs_edit_wordless_mode_header_margin_bottom:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->customize_header_inside_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
