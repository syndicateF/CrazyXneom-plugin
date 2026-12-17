.class public final synthetic Lmiui/systemui/controlcenter/qs/tileview/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/c;->a:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    iput-boolean p2, p0, Lmiui/systemui/controlcenter/qs/tileview/c;->b:Z

    iput-boolean p3, p0, Lmiui/systemui/controlcenter/qs/tileview/c;->c:Z

    iput-boolean p4, p0, Lmiui/systemui/controlcenter/qs/tileview/c;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/c;->a:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/qs/tileview/c;->b:Z

    iget-boolean v2, p0, Lmiui/systemui/controlcenter/qs/tileview/c;->c:Z

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/qs/tileview/c;->d:Z

    invoke-static {v0, v1, v2, p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->a(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;ZZZ)V

    return-void
.end method
