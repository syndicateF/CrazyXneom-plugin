.class public final synthetic Lmiui/systemui/nfcphonecase/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/nfcphonecase/c;->a:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/nfcphonecase/c;->a:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;

    invoke-static {p0, p1}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$phoneCaseView$2;->b(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;Landroid/view/View;)V

    return-void
.end method
