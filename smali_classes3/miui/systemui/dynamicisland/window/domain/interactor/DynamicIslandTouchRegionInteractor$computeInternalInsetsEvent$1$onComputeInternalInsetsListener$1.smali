.class public final Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$computeInternalInsetsEvent$1$onComputeInternalInsetsListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$computeInternalInsetsEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $$this$conflatedCallbackFlow:Ll1/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll1/q;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll1/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/q;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$computeInternalInsetsEvent$1$onComputeInternalInsetsListener$1;->$$this$conflatedCallbackFlow:Ll1/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComputeInternalInsets(Landroid/view/ViewTreeObserver$InternalInsetsInfo;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$computeInternalInsetsEvent$1$onComputeInternalInsetsListener$1;->$$this$conflatedCallbackFlow:Ll1/q;

    invoke-interface {p0, p1}, Ll1/t;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ll1/h;->b(Ljava/lang/Object;)Ll1/h;

    :cond_0
    return-void
.end method
