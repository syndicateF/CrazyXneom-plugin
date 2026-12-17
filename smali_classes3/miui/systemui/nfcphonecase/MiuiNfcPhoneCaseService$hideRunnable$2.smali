.class final Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$hideRunnable$2;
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

    iput-object p1, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$hideRunnable$2;->this$0:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$hideRunnable$2;->invoke$lambda$0(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->access$hideAnim(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$hideRunnable$2;->invoke()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 1

    .line 2
    iget-object p0, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$hideRunnable$2;->this$0:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;

    new-instance v0, Lmiui/systemui/nfcphonecase/a;

    invoke-direct {v0, p0}, Lmiui/systemui/nfcphonecase/a;-><init>(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V

    return-object v0
.end method
