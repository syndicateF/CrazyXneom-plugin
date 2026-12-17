.class final Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$mCurState$2;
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

    iput-object p1, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$mCurState$2;->this$0:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$mCurState$2;->invoke()[F

    move-result-object p0

    return-object p0
.end method

.method public final invoke()[F
    .locals 2

    .line 2
    iget-object v0, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$mCurState$2;->this$0:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;

    invoke-static {v0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->access$getMPositionMap$p(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [F

    iget-object p0, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$mCurState$2;->this$0:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;

    const/4 v1, 0x0

    .line 3
    invoke-static {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->access$getScreenRadius(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)F

    move-result p0

    aput p0, v0, v1

    return-object v0
.end method
