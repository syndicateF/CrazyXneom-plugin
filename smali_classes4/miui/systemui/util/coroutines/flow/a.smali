.class public final synthetic Lmiui/systemui/util/coroutines/flow/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ll1/q;


# direct methods
.method public synthetic constructor <init>(Ll1/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/coroutines/flow/a;->a:Ll1/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/util/coroutines/flow/a;->a:Ll1/q;

    invoke-static {p0, p1}, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onClick$1;->b(Ll1/q;Landroid/view/View;)V

    return-void
.end method
