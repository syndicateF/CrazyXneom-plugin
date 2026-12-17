.class public final synthetic Lmiui/systemui/quicksettings/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/quicksettings/a;->a:Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;

    iput-boolean p2, p0, Lmiui/systemui/quicksettings/a;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/quicksettings/a;->a:Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;

    iget-boolean p0, p0, Lmiui/systemui/quicksettings/a;->b:Z

    invoke-static {v0, p0}, Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;->a(Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;Z)V

    return-void
.end method
