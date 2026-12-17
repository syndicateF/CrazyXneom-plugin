.class public final synthetic Lmiui/systemui/controlcenter/qs/customize/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;

.field public final synthetic b:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/customize/a;->a:Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;

    iput-object p2, p0, Lmiui/systemui/controlcenter/qs/customize/a;->b:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/customize/a;->a:Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/customize/a;->b:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->a(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;)V

    return-void
.end method
