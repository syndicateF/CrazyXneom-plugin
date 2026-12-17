.class public final synthetic Lmiui/systemui/controlcenter/qs/tileview/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/f;->a:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/f;->a:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->c(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
