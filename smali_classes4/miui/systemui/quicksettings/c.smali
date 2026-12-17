.class public final synthetic Lmiui/systemui/quicksettings/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/quicksettings/CarSicknessTile$Receiver;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/quicksettings/CarSicknessTile$Receiver;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/quicksettings/c;->a:Lmiui/systemui/quicksettings/CarSicknessTile$Receiver;

    iput-boolean p2, p0, Lmiui/systemui/quicksettings/c;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/quicksettings/c;->a:Lmiui/systemui/quicksettings/CarSicknessTile$Receiver;

    iget-boolean p0, p0, Lmiui/systemui/quicksettings/c;->b:Z

    invoke-static {v0, p0}, Lmiui/systemui/quicksettings/CarSicknessTile$Receiver;->a(Lmiui/systemui/quicksettings/CarSicknessTile$Receiver;Z)V

    return-void
.end method
