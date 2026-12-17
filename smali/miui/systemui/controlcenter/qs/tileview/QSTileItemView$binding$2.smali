.class final Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView$binding$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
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
.field final synthetic this$0:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView$binding$2;->this$0:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView$binding$2;->invoke()Lmiui/systemui/controlcenter/databinding/QsTileItemViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lmiui/systemui/controlcenter/databinding/QsTileItemViewBinding;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView$binding$2;->this$0:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    invoke-static {p0}, Lmiui/systemui/controlcenter/databinding/QsTileItemViewBinding;->bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/QsTileItemViewBinding;

    move-result-object p0

    return-object p0
.end method
