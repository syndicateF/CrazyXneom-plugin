.class Lwhy/chyo/view/widget/PowerMenu$1;
.super Ljava/lang/Object;
.source "PowerMenu.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwhy/chyo/view/widget/PowerMenu;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lwhy/chyo/view/widget/PowerMenu;


# direct methods
.method constructor <init>(Lwhy/chyo/view/widget/PowerMenu;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lwhy/chyo/view/widget/PowerMenu$1;->this$0:Lwhy/chyo/view/widget/PowerMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 31
    iget-object v0, p0, Lwhy/chyo/view/widget/PowerMenu$1;->this$0:Lwhy/chyo/view/widget/PowerMenu;

    invoke-static {v0}, Lwhy/chyo/view/widget/PowerMenu;->access$000(Lwhy/chyo/view/widget/PowerMenu;)V

    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method
