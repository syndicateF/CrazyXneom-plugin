.class public final Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/qs/tileview/QSItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->$$INSTANCE:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInvisibleDrawableCompat(Lcom/android/systemui/plugins/qs/QSTile$Icon;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "context"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1, p2}, Lcom/android/systemui/plugins/qs/QSTile$Icon;->getInvisibleDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-virtual {p1, p2}, Lcom/android/systemui/plugins/qs/QSTile$Icon;->getDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z
    .locals 1

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_0
    instance-of v0, p1, Lcom/android/systemui/plugins/qs/QSTile$RestrictState;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/systemui/plugins/qs/QSTile$RestrictState;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lcom/android/systemui/plugins/qs/QSTile$RestrictState;->isRestricted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    move p0, v0

    :catchall_0
    :cond_1
    return p0
.end method

.method public final isTrafficWarning(Lcom/android/systemui/plugins/qs/QSTile$State;)Z
    .locals 1

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_0
    instance-of v0, p1, Lcom/android/systemui/plugins/qs/QSTile$TrafficState;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/systemui/plugins/qs/QSTile$TrafficState;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lcom/android/systemui/plugins/qs/QSTile$TrafficState;->warning:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    move p0, v0

    :catchall_0
    :cond_1
    return p0
.end method

.method public final setRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;Z)V
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of p0, p1, Lcom/android/systemui/plugins/qs/QSTile$RestrictState;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/systemui/plugins/qs/QSTile$RestrictState;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean p2, p1, Lcom/android/systemui/plugins/qs/QSTile$RestrictState;->isRestricted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-void
.end method
