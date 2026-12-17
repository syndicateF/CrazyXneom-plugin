.class public final Lmiui/systemui/util/ViewController$onAttachStateListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/util/ViewController;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/util/ViewController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiui/systemui/util/ViewController<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiui/systemui/util/ViewController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/util/ViewController<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/util/ViewController$onAttachStateListener$1;->this$0:Lmiui/systemui/util/ViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/util/ViewController$onAttachStateListener$1;->this$0:Lmiui/systemui/util/ViewController;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->onViewAttached()V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/util/ViewController$onAttachStateListener$1;->this$0:Lmiui/systemui/util/ViewController;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->onViewDetached()V

    return-void
.end method
