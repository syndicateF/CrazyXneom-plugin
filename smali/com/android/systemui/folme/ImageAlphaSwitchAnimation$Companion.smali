.class public final Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;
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
    invoke-direct {p0}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPROGRESS_ALPHA()Lmiuix/animation/property/ValueProperty;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/animation/property/ValueProperty<",
            "*>;"
        }
    .end annotation

    invoke-static {}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->access$getPROGRESS_ALPHA$cp()Lmiuix/animation/property/ValueProperty;

    move-result-object p0

    return-object p0
.end method

.method public final isInAlphaAnim(Landroid/view/View;)Z
    .locals 0

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lcom/android/systemui/miplay/R$id;->view_is_in_alpha_anim_key:I

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
