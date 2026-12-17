.class final Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder$folmeAnim$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;-><init>(Landroid/view/View;)V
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
.field final synthetic this$0:Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;


# direct methods
.method public constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder$folmeAnim$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder$folmeAnim$2;->invoke()Lmiuix/animation/IStateStyle;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lmiuix/animation/IStateStyle;
    .locals 2

    .line 2
    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder$folmeAnim$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getVolumeBar()Lcom/android/systemui/MiPlayVolumeBar;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    return-object p0
.end method
