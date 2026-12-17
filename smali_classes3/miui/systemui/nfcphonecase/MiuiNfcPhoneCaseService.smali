.class public final Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$Companion;
    }
.end annotation


# static fields
.field public static final ACTION_DISMISS_NFC_PHONE_CASE:Ljava/lang/String; = "miui.systemui.action.ACTION_DISMISS_NFC_PHONE_CASE"

.field public static final ACTION_SHOW_NFC_PHONE_CASE:Ljava/lang/String; = "miui.systemui.action.ACTION_SHOW_NFC_PHONE_CASE"

.field public static final Companion:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$Companion;

.field public static final SHOW_DELAY:J = 0xc8L

.field public static final TAG:Ljava/lang/String; = "MiuiNfcPhoneCaseService"

.field private static final WINDOW_NAME:Ljava/lang/String; = "miui_nfc_phone_case"


# instance fields
.field private final binder:Landroid/os/Binder;

.field private final hideRunnable$delegate:LL0/d;

.field private final layoutParams$delegate:LL0/d;

.field private final mCurState$delegate:LL0/d;

.field private final mNfcTransitionListener:Lmiuix/animation/listener/TransitionListener;

.field private final mPositionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final nfcReceiver$delegate:LL0/d;

.field private final phoneCaseView$delegate:LL0/d;

.field private final showAnim2Runnable$delegate:LL0/d;

.field private final showAnim3Runnable$delegate:LL0/d;

.field private final showAnim4Runnable$delegate:LL0/d;

.field private final showAnimRunnable$delegate:LL0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->Companion:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Landroid/app/Service;-><init>()V

    new-instance v1, Landroid/os/Binder;

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    iput-object v1, v0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->binder:Landroid/os/Binder;

    new-instance v1, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$nfcReceiver$2;

    invoke-direct {v1, v0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$nfcReceiver$2;-><init>(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V

    invoke-static {v1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->nfcReceiver$delegate:LL0/d;

    new-instance v1, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$phoneCaseView$2;

    invoke-direct {v1, v0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$phoneCaseView$2;-><init>(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V

    invoke-static {v1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->phoneCaseView$delegate:LL0/d;

    sget-object v1, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$layoutParams$2;->INSTANCE:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$layoutParams$2;

    invoke-static {v1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->layoutParams$delegate:LL0/d;

    new-instance v1, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$mNfcTransitionListener$1;

    invoke-direct {v1, v0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$mNfcTransitionListener$1;-><init>(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V

    iput-object v1, v0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->mNfcTransitionListener:Lmiuix/animation/listener/TransitionListener;

    invoke-static {}, Lmiui/systemui/nfcphonecase/NFCStateKt;->getSCREEN_RADIUS()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/animation/property/ValueProperty;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v3

    invoke-static {}, Lmiui/systemui/nfcphonecase/NFCStateKt;->getBLUR_RADIUS()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/animation/property/ValueProperty;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v4

    invoke-static {}, Lmiui/systemui/nfcphonecase/NFCStateKt;->getBLUR_SCALE()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/animation/property/ValueProperty;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v5

    invoke-static {}, Lmiui/systemui/nfcphonecase/NFCStateKt;->getDIM_RATIO()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/animation/property/ValueProperty;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v6

    invoke-static {}, Lmiui/systemui/nfcphonecase/NFCStateKt;->getBOX_GLOW_STRENGTH()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/animation/property/ValueProperty;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v7

    invoke-static {}, Lmiui/systemui/nfcphonecase/NFCStateKt;->getBOX_GLOW_INTENSITY()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/animation/property/ValueProperty;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v8

    invoke-static {}, Lmiui/systemui/nfcphonecase/NFCStateKt;->getBOX_GLOW_COLOR_R()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/animation/property/ValueProperty;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v9

    invoke-static {}, Lmiui/systemui/nfcphonecase/NFCStateKt;->getBOX_GLOW_COLOR_G()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/animation/property/ValueProperty;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v10

    invoke-static {}, Lmiui/systemui/nfcphonecase/NFCStateKt;->getBOX_GLOW_COLOR_B()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/animation/property/ValueProperty;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v11

    invoke-static {}, Lmiui/systemui/nfcphonecase/NFCStateKt;->getBOX_GLOW_COLOR_A()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/animation/property/ValueProperty;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v12

    invoke-static {}, Lmiui/systemui/nfcphonecase/NFCStateKt;->getRING_SIZE()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/animation/property/ValueProperty;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v13

    invoke-static {}, Lmiui/systemui/nfcphonecase/NFCStateKt;->getRING_THICKNESS()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/animation/property/ValueProperty;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v14

    invoke-static {}, Lmiui/systemui/nfcphonecase/NFCStateKt;->getRING_GLOW_STRENGTH()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/animation/property/ValueProperty;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v15

    invoke-static {}, Lmiui/systemui/nfcphonecase/NFCStateKt;->getRING_GLOW_INTENSITY()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/animation/property/ValueProperty;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v16

    invoke-static {}, Lmiui/systemui/nfcphonecase/NFCStateKt;->getRING_GLOW_COLOR_R()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/animation/property/ValueProperty;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v17

    invoke-static {}, Lmiui/systemui/nfcphonecase/NFCStateKt;->getRING_GLOW_COLOR_G()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/animation/property/ValueProperty;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v18

    invoke-static {}, Lmiui/systemui/nfcphonecase/NFCStateKt;->getRING_GLOW_COLOR_B()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/animation/property/ValueProperty;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v19

    invoke-static {}, Lmiui/systemui/nfcphonecase/NFCStateKt;->getRING_GLOW_COLOR_A()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/animation/property/ValueProperty;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v20

    filled-new-array/range {v3 .. v20}, [LL0/i;

    move-result-object v1

    invoke-static {v1}, LM0/G;->h([LL0/i;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->mPositionMap:Ljava/util/Map;

    new-instance v1, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$mCurState$2;

    invoke-direct {v1, v0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$mCurState$2;-><init>(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V

    invoke-static {v1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->mCurState$delegate:LL0/d;

    new-instance v1, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$showAnimRunnable$2;

    invoke-direct {v1, v0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$showAnimRunnable$2;-><init>(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V

    invoke-static {v1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->showAnimRunnable$delegate:LL0/d;

    new-instance v1, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$showAnim2Runnable$2;

    invoke-direct {v1, v0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$showAnim2Runnable$2;-><init>(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V

    invoke-static {v1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->showAnim2Runnable$delegate:LL0/d;

    new-instance v1, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$showAnim3Runnable$2;

    invoke-direct {v1, v0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$showAnim3Runnable$2;-><init>(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V

    invoke-static {v1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->showAnim3Runnable$delegate:LL0/d;

    new-instance v1, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$showAnim4Runnable$2;

    invoke-direct {v1, v0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$showAnim4Runnable$2;-><init>(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V

    invoke-static {v1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->showAnim4Runnable$delegate:LL0/d;

    new-instance v1, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$hideRunnable$2;

    invoke-direct {v1, v0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$hideRunnable$2;-><init>(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V

    invoke-static {v1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->hideRunnable$delegate:LL0/d;

    return-void
.end method

.method public static final synthetic access$getMCurState(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)[F
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getMCurState()[F

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMNfcTransitionListener$p(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)Lmiuix/animation/listener/TransitionListener;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->mNfcTransitionListener:Lmiuix/animation/listener/TransitionListener;

    return-object p0
.end method

.method public static final synthetic access$getMPositionMap$p(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->mPositionMap:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getRingSize(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)F
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getRingSize()F

    move-result p0

    return p0
.end method

.method public static final synthetic access$getScreenRadius(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)F
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getScreenRadius()F

    move-result p0

    return p0
.end method

.method public static final synthetic access$hideAnim(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->hideAnim()V

    return-void
.end method

.method public static final synthetic access$startAnim(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->startAnim()V

    return-void
.end method

.method public static final synthetic access$updateSurface(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->updateSurface()V

    return-void
.end method

.method private final addNfcWindowView()V
    .locals 2

    :try_start_0
    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getPhoneCaseView()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getPhoneCaseView()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getPhoneCaseView()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v0, "MiuiNfcPhoneCaseService"

    const-string v1, "add failed."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method private final clearAnim()V
    .locals 2

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getPhoneCaseView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getPhoneCaseView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getShowAnimRunnable()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getPhoneCaseView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getShowAnim2Runnable()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getPhoneCaseView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getShowAnim3Runnable()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getPhoneCaseView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getShowAnim4Runnable()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getPhoneCaseView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getHideRunnable()Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final getHideRunnable()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->hideRunnable$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    return-object p0
.end method

.method private final getLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->layoutParams$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method private final getMCurState()[F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->mCurState$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    return-object p0
.end method

.method private final getNfcReceiver()Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$nfcReceiver$2$1;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->nfcReceiver$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$nfcReceiver$2$1;

    return-object p0
.end method

.method private final getPhoneCaseView()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->phoneCaseView$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private final getRingSize()F
    .locals 1

    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/nfcphonecase/R$dimen;->miui_nfc_phone_shell_ring_size:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private final getScreenRadius()F
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getPhoneCaseView()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/RoundedCorner;->getRadius()I

    move-result p0

    int-to-float p0, p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final getShowAnim2Runnable()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->showAnim2Runnable$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    return-object p0
.end method

.method private final getShowAnim3Runnable()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->showAnim3Runnable$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    return-object p0
.end method

.method private final getShowAnim4Runnable()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->showAnim4Runnable$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    return-object p0
.end method

.method private final getShowAnimRunnable()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->showAnimRunnable$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    return-object p0
.end method

.method private final hideAnim()V
    .locals 3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getRingSize()F

    move-result v1

    invoke-static {v1}, Lmiui/systemui/nfcphonecase/NFCStateKt;->getHideState(F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-static {}, Lmiui/systemui/nfcphonecase/NFCStateKt;->getHideAnimConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iget-object p0, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->mNfcTransitionListener:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {p0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p0

    invoke-virtual {v2, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    sget-object p0, LL0/s;->a:LL0/s;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final release()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->removeNfcWindowView()V

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->clearAnim()V

    return-void
.end method

.method private final removeNfcWindowView()V
    .locals 2

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getPhoneCaseView()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getPhoneCaseView()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final startAnim()V
    .locals 4

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->clearAnim()V

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getPhoneCaseView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getShowAnimRunnable()Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getPhoneCaseView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getShowAnim2Runnable()Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x14a

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getPhoneCaseView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getShowAnim3Runnable()Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x140

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getPhoneCaseView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getShowAnim4Runnable()Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x1c2

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getPhoneCaseView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getHideRunnable()Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v1, 0x6a4

    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final updateSurface()V
    .locals 10

    const-string v0, "updateSurface failed! "

    const-string v1, "MiuiNfcPhoneCaseService"

    const-class v2, [F

    :try_start_0
    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getPhoneCaseView()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getViewRootImpl"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getPhoneCaseView()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v6, "getSurfaceControl"

    invoke-virtual {v4, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.SurfaceControl"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/SurfaceControl;

    new-instance v4, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v4}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    const-class v5, Landroid/view/SurfaceControl$Transaction;

    const-string v6, "setBoxAndRingParams"

    const-class v7, Landroid/view/SurfaceControl;

    filled-new-array {v7, v2, v2, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getMCurState()[F

    move-result-object v5

    new-instance v6, Lf1/d;

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-direct {v6, v7, v8}, Lf1/d;-><init>(II)V

    invoke-static {v5, v6}, LM0/i;->J([FLf1/d;)[F

    move-result-object v5

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getMCurState()[F

    move-result-object v6

    new-instance v7, Lf1/d;

    const/4 v8, 0x4

    const/16 v9, 0x9

    invoke-direct {v7, v8, v9}, Lf1/d;-><init>(II)V

    invoke-static {v6, v7}, LM0/i;->J([FLf1/d;)[F

    move-result-object v6

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getMCurState()[F

    move-result-object p0

    new-instance v7, Lf1/d;

    const/16 v8, 0xa

    const/16 v9, 0x11

    invoke-direct {v7, v8, v9}, Lf1/d;-><init>(II)V

    invoke-static {p0, v7}, LM0/i;->J([FLf1/d;)[F

    move-result-object p0

    filled-new-array {v3, v5, v6, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v4, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_3
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->binder:Landroid/os/Binder;

    return-object p0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "MiuiNfcPhoneCaseService"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->addNfcWindowView()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "miui.systemui.action.ACTION_SHOW_NFC_PHONE_CASE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "miui.systemui.action.ACTION_DISMISS_NFC_PHONE_CASE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getNfcReceiver()Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$nfcReceiver$2$1;

    move-result-object p0

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const-string v0, "MiuiNfcPhoneCaseService"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->hideAnim()V

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->getNfcReceiver()Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$nfcReceiver$2$1;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Service;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-direct {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->release()V

    return-void
.end method
