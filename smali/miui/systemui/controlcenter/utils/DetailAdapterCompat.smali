.class public final Lmiui/systemui/controlcenter/utils/DetailAdapterCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/controlcenter/utils/DetailAdapterCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/utils/DetailAdapterCompat;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/utils/DetailAdapterCompat;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/utils/DetailAdapterCompat;->INSTANCE:Lmiui/systemui/controlcenter/utils/DetailAdapterCompat;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBackgroundBlendColorCompat(Lcom/android/systemui/plugins/qs/DetailAdapter;)[I
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/DetailAdapter;->getBackgroundBlendColors()[I

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getBackgroundColorCompat(Lcom/android/systemui/plugins/qs/DetailAdapter;Landroid/content/Context;)I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "context"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/DetailAdapter;->getBackgroundColor()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget p0, Lmiui/systemui/controlcenter/R$color;->secondary_panel_background_color:I

    invoke-virtual {p2, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final getButtonBackgroundColorCompat(Lcom/android/systemui/plugins/qs/DetailAdapter;Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "context"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/DetailAdapter;->getButtonBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object p0

    if-nez p0, :cond_0

    sget p0, Lmiui/systemui/controlcenter/R$color;->detail_panel_button_background_color_state:I

    invoke-virtual {p2, p0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget p0, Lmiui/systemui/controlcenter/R$color;->detail_panel_button_background_color_state:I

    invoke-virtual {p2, p0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public final getButtonTextColorCompat(Lcom/android/systemui/plugins/qs/DetailAdapter;Landroid/content/Context;)I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "context"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/DetailAdapter;->getButtonTextColor()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget p0, Lmiui/systemui/controlcenter/R$color;->detail_panel_button_text_color:I

    invoke-virtual {p2, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final getTitleTextColorCompat(Lcom/android/systemui/plugins/qs/DetailAdapter;Landroid/content/Context;)I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "context"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/DetailAdapter;->getTitleTextColor()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget p0, Lmiui/systemui/controlcenter/R$color;->detail_panel_header_text_color:I

    invoke-virtual {p2, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    :goto_0
    return p0
.end method
