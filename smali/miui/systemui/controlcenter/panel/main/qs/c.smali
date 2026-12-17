.class public final synthetic Lmiui/systemui/controlcenter/panel/main/qs/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

.field public final synthetic b:Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/qs/QSListController;Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/c;->a:Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/qs/c;->b:Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/c;->a:Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/c;->b:Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->a(Lmiui/systemui/controlcenter/panel/main/qs/QSListController;Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;)V

    return-void
.end method
