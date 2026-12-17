.class public final synthetic Lmiui/systemui/nfcphonecase/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/nfcphonecase/b;->a:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/nfcphonecase/b;->a:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;

    check-cast p1, Lmiuix/animation/listener/UpdateInfo;

    invoke-static {p0, p1}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$mNfcTransitionListener$1;->a(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;Lmiuix/animation/listener/UpdateInfo;)V

    return-void
.end method
