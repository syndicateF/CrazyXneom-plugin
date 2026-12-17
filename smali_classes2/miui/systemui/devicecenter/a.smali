.class public final synthetic Lmiui/systemui/devicecenter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecenter/DeviceCenterController;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecenter/DeviceCenterController;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecenter/a;->a:Lmiui/systemui/devicecenter/DeviceCenterController;

    iput-object p2, p0, Lmiui/systemui/devicecenter/a;->b:Ljava/util/List;

    iput-boolean p3, p0, Lmiui/systemui/devicecenter/a;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecenter/a;->a:Lmiui/systemui/devicecenter/DeviceCenterController;

    iget-object v1, p0, Lmiui/systemui/devicecenter/a;->b:Ljava/util/List;

    iget-boolean p0, p0, Lmiui/systemui/devicecenter/a;->c:Z

    invoke-static {v0, v1, p0}, Lmiui/systemui/devicecenter/DeviceCenterController;->a(Lmiui/systemui/devicecenter/DeviceCenterController;Ljava/util/List;Z)V

    return-void
.end method
