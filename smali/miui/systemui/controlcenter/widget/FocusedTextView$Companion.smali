.class public final Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/widget/FocusedTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$startMarqueeCompat(Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion;->startMarqueeCompat(Landroid/widget/TextView;)V

    return-void
.end method

.method public static final synthetic access$stopMarqueeCompat(Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion;->stopMarqueeCompat(Landroid/widget/TextView;)V

    return-void
.end method

.method private final getStartMarqueeMethod()Ljava/lang/reflect/Method;
    .locals 0

    invoke-static {}, Lmiui/systemui/controlcenter/widget/FocusedTextView;->access$getStartMarqueeMethod$delegate$cp()LL0/d;

    move-result-object p0

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getStopMarqueeMethod()Ljava/lang/reflect/Method;
    .locals 0

    invoke-static {}, Lmiui/systemui/controlcenter/widget/FocusedTextView;->access$getStopMarqueeMethod$delegate$cp()LL0/d;

    move-result-object p0

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final startMarqueeCompat(Landroid/widget/TextView;)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion;->getStartMarqueeMethod()Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final stopMarqueeCompat(Landroid/widget/TextView;)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion;->getStopMarqueeMethod()Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
