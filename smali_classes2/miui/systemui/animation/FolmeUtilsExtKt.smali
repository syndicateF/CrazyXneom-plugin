.class public final Lmiui/systemui/animation/FolmeUtilsExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final EASE_COLLAPSE_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_FROM_CONTENT_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_TO_CONTENT_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_FROM_CONTENT_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_TO_CONTENT_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field public static final SLIDER_TOUCH_SCALE:F = 0.94f


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x3f51eb85    # 0.82f

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    const-string v1, "spring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/animation/FolmeUtilsExtKt;->EASE_EXPAND_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v0, 0x3f666666    # 0.9f

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v0, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v3, Lmiui/systemui/animation/FolmeUtilsExtKt;->EASE_EXPAND_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v0, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v3, Lmiui/systemui/animation/FolmeUtilsExtKt;->EASE_EXPAND_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v3, 0x3f733333    # 0.95f

    const v4, 0x3e19999a    # 0.15f

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v5, Lmiui/systemui/animation/FolmeUtilsExtKt;->EASE_EXPAND_FROM_CONTENT_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v3, v5}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v5, Lmiui/systemui/animation/FolmeUtilsExtKt;->EASE_EXPAND_TO_CONTENT_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v0, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v5, Lmiui/systemui/animation/FolmeUtilsExtKt;->EASE_COLLAPSE_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v0, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v5, Lmiui/systemui/animation/FolmeUtilsExtKt;->EASE_COLLAPSE_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v0, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v5, Lmiui/systemui/animation/FolmeUtilsExtKt;->EASE_COLLAPSE_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v0, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/animation/FolmeUtilsExtKt;->EASE_COLLAPSE_FROM_CONTENT_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/animation/FolmeUtilsExtKt;->EASE_COLLAPSE_TO_CONTENT_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-void
.end method

.method public static final getEASE_COLLAPSE_COLOR()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/animation/FolmeUtilsExtKt;->EASE_COLLAPSE_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final getEASE_COLLAPSE_FROM_CONTENT_COLOR()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/animation/FolmeUtilsExtKt;->EASE_COLLAPSE_FROM_CONTENT_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final getEASE_COLLAPSE_POSITION()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/animation/FolmeUtilsExtKt;->EASE_COLLAPSE_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final getEASE_COLLAPSE_SIZE()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/animation/FolmeUtilsExtKt;->EASE_COLLAPSE_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final getEASE_COLLAPSE_TO_CONTENT_COLOR()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/animation/FolmeUtilsExtKt;->EASE_COLLAPSE_TO_CONTENT_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final getEASE_EXPAND_COLOR()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/animation/FolmeUtilsExtKt;->EASE_EXPAND_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final getEASE_EXPAND_FROM_CONTENT_COLOR()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/animation/FolmeUtilsExtKt;->EASE_EXPAND_FROM_CONTENT_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final getEASE_EXPAND_POSITION()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/animation/FolmeUtilsExtKt;->EASE_EXPAND_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final getEASE_EXPAND_SIZE()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/animation/FolmeUtilsExtKt;->EASE_EXPAND_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final getEASE_EXPAND_TO_CONTENT_COLOR()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/animation/FolmeUtilsExtKt;->EASE_EXPAND_TO_CONTENT_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method
