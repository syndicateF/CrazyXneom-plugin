.class public final synthetic Lmiui/systemui/util/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/util/AlarmScheduler;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/util/AlarmScheduler;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/g;->a:Lmiui/systemui/util/AlarmScheduler;

    iput-object p2, p0, Lmiui/systemui/util/g;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/util/g;->a:Lmiui/systemui/util/AlarmScheduler;

    iget-object p0, p0, Lmiui/systemui/util/g;->b:Landroid/content/Intent;

    invoke-static {v0, p0}, Lmiui/systemui/util/AlarmScheduler$alarmReceiver$1;->a(Lmiui/systemui/util/AlarmScheduler;Landroid/content/Intent;)V

    return-void
.end method
