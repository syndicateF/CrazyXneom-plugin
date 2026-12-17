.class Lfrz/chyo/why/chyo/view/widget/RestartUI$1;
.super Ljava/lang/Object;
.source "PowerMenu.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfrz/chyo/why/chyo/view/widget/RestartUI;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfrz/chyo/why/chyo/view/widget/RestartUI;


# direct methods
.method constructor <init>(Lfrz/chyo/why/chyo/view/widget/RestartUI;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lfrz/chyo/why/chyo/view/widget/RestartUI$1;->this$0:Lfrz/chyo/why/chyo/view/widget/RestartUI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 31
    iget-object v0, p0, Lfrz/chyo/why/chyo/view/widget/RestartUI$1;->this$0:Lfrz/chyo/why/chyo/view/widget/RestartUI;

    invoke-static {v0}, Lfrz/chyo/why/chyo/view/widget/RestartUI;->access$000(Lfrz/chyo/why/chyo/view/widget/RestartUI;)V

    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method
