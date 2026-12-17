.class public final Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder$onPreDrawListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;


# direct methods
.method public constructor <init>(Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder$onPreDrawListener$1;->this$0:Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder$onPreDrawListener$1;->this$0:Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder$onPreDrawListener$1;->this$0:Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder$onPreDrawListener$1;->this$0:Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->access$setAddPreDrawListener$p(Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;Z)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder$onPreDrawListener$1;->this$0:Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;

    invoke-static {v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->access$checkAndCompressTitleViews(Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder$onPreDrawListener$1;->this$0:Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;

    invoke-static {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->access$checkAndCompressContentViews(Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;)V

    return v1
.end method
