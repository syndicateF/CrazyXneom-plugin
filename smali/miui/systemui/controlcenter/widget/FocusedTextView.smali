.class public final Lmiui/systemui/controlcenter/widget/FocusedTextView;
.super Landroid/widget/TextView;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView",
        "SoonBlockedPrivateApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion;

.field private static final startMarqueeMethod$delegate:LL0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LL0/d;"
        }
    .end annotation
.end field

.field private static final stopMarqueeMethod$delegate:LL0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LL0/d;"
        }
    .end annotation
.end field


# instance fields
.field private marqueeLimit:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/widget/FocusedTextView;->Companion:Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion;

    sget-object v0, Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion$startMarqueeMethod$2;->INSTANCE:Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion$startMarqueeMethod$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/controlcenter/widget/FocusedTextView;->startMarqueeMethod$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion$stopMarqueeMethod$2;->INSTANCE:Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion$stopMarqueeMethod$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/controlcenter/widget/FocusedTextView;->stopMarqueeMethod$delegate:LL0/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/widget/FocusedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 2
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/widget/FocusedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/widget/FocusedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getStartMarqueeMethod$delegate$cp()LL0/d;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/widget/FocusedTextView;->startMarqueeMethod$delegate:LL0/d;

    return-object v0
.end method

.method public static final synthetic access$getStopMarqueeMethod$delegate$cp()LL0/d;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/widget/FocusedTextView;->stopMarqueeMethod$delegate:LL0/d;

    return-object v0
.end method


# virtual methods
.method public canScrollHorizontally(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isFocused()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public setMarqueeRepeatLimit(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/widget/FocusedTextView;->marqueeLimit:I

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    return-void
.end method

.method public final startMarqueeLocal()V
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/widget/FocusedTextView;->marqueeLimit:I

    invoke-super {p0, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    sget-object v0, Lmiui/systemui/controlcenter/widget/FocusedTextView;->Companion:Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion;

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion;->access$startMarqueeCompat(Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion;Landroid/widget/TextView;)V

    return-void
.end method

.method public final stopMarqueeLocal()V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    sget-object v0, Lmiui/systemui/controlcenter/widget/FocusedTextView;->Companion:Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion;

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion;->access$stopMarqueeCompat(Lmiui/systemui/controlcenter/widget/FocusedTextView$Companion;Landroid/widget/TextView;)V

    return-void
.end method
