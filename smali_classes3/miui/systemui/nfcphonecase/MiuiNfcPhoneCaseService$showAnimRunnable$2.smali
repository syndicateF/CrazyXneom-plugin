.class final Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$showAnimRunnable$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;-><init>()V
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


# instance fields
.field final synthetic this$0:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;


# direct methods
.method public constructor <init>(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$showAnimRunnable$2;->this$0:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$showAnimRunnable$2;->invoke$lambda$1(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V

    return-void
.end method

.method private static final invoke$lambda$1(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->access$getRingSize(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)F

    move-result v1

    invoke-static {v1}, Lmiui/systemui/nfcphonecase/NFCStateKt;->getInitState(F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static {}, Lmiui/systemui/nfcphonecase/NFCStateKt;->getShowOneStepState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-static {}, Lmiui/systemui/nfcphonecase/NFCStateKt;->getShowOneAnimConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-static {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->access$getMNfcTransitionListener$p(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)Lmiuix/animation/listener/TransitionListener;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p0

    invoke-virtual {v2, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    sget-object p0, LL0/s;->a:LL0/s;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$showAnimRunnable$2;->invoke()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 1

    .line 2
    iget-object p0, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$showAnimRunnable$2;->this$0:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;

    new-instance v0, Lmiui/systemui/nfcphonecase/g;

    invoke-direct {v0, p0}, Lmiui/systemui/nfcphonecase/g;-><init>(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V

    return-object v0
.end method
