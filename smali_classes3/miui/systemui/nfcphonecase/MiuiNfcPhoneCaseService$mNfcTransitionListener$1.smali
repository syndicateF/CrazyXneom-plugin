.class public final Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$mNfcTransitionListener$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;


# direct methods
.method public constructor <init>(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$mNfcTransitionListener$1;->this$0:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;Lmiuix/animation/listener/UpdateInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$mNfcTransitionListener$1;->onUpdate$lambda$0(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;Lmiuix/animation/listener/UpdateInfo;)V

    return-void
.end method

.method private static final onUpdate$lambda$0(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;Lmiuix/animation/listener/UpdateInfo;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmiuix/animation/listener/UpdateInfo;->property:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {v0}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->access$getMPositionMap$p(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->access$getMCurState(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)[F

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput p1, p0, v0

    :cond_0
    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    const-string v0, "ANIM_STATE_HIDE"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$mNfcTransitionListener$1;->this$0:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;

    const-string p1, "MiuiNfcPhoneCaseService"

    const-string v0, "Hide anim complete!"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_1
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "+",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "toTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p1, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$mNfcTransitionListener$1;->this$0:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;

    new-instance v0, Lmiui/systemui/nfcphonecase/b;

    invoke-direct {v0, p1}, Lmiui/systemui/nfcphonecase/b;-><init>(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V

    invoke-interface {p2, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService$mNfcTransitionListener$1;->this$0:Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;

    invoke-static {p0}, Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;->access$updateSurface(Lmiui/systemui/nfcphonecase/MiuiNfcPhoneCaseService;)V

    return-void
.end method
