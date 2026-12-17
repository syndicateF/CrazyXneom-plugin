.class public final Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$freeFormStackMode$1$callback$1;
.super Lmiui/app/IFreeformCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$freeFormStackMode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$freeFormStackMode$1$callback$1;->$$this$conflatedCallbackFlow:Ll1/q;

    invoke-direct {p0}, Lmiui/app/IFreeformCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchFreeFormStackModeChanged(ILmiui/app/MiuiFreeFormManager$MiuiFreeFormStackInfo;)V
    .locals 1

    const-string v0, "stackInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$freeFormStackMode$1$callback$1;->$$this$conflatedCallbackFlow:Ll1/q;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ll1/t;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
