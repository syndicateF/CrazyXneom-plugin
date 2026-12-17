.class public final synthetic Lmiui/systemui/nfcphonecase/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/nfcphonecase/e;->a:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/nfcphonecase/e;->a:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;

    invoke-static {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$showAnim3Runnable$2;->b(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V

    return-void
.end method
