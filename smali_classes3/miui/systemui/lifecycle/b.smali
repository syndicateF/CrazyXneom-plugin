.class public final synthetic Lmiui/systemui/lifecycle/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/S;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;

.field public final synthetic c:Lkotlin/jvm/internal/z;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;Lkotlin/jvm/internal/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/lifecycle/b;->a:Landroid/view/View;

    iput-object p2, p0, Lmiui/systemui/lifecycle/b;->b:Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;

    iput-object p3, p0, Lmiui/systemui/lifecycle/b;->c:Lkotlin/jvm/internal/z;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/lifecycle/b;->a:Landroid/view/View;

    iget-object v1, p0, Lmiui/systemui/lifecycle/b;->b:Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;

    iget-object p0, p0, Lmiui/systemui/lifecycle/b;->c:Lkotlin/jvm/internal/z;

    invoke-static {v0, v1, p0}, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt;->a(Landroid/view/View;Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;Lkotlin/jvm/internal/z;)V

    return-void
.end method
