.class final Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$phoneCaseView$2;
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

    iput-object p1, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$phoneCaseView$2;->this$0:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$phoneCaseView$2;->invoke$lambda$1$lambda$0(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->access$hideAnim(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/FrameLayout;
    .locals 2

    .line 2
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$phoneCaseView$2;->this$0:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$phoneCaseView$2;->this$0:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;

    .line 3
    new-instance v1, Lmiui/systemui/nfcphonecase/c;

    invoke-direct {v1, p0}, Lmiui/systemui/nfcphonecase/c;-><init>(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    new-instance v1, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$phoneCaseView$2$1$2;

    invoke-direct {v1, p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$phoneCaseView$2$1$2;-><init>(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$phoneCaseView$2;->invoke()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method
