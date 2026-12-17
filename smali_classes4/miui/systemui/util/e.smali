.class public final synthetic Lmiui/systemui/util/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/util/AlarmScheduler;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/util/AlarmScheduler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/e;->a:Lmiui/systemui/util/AlarmScheduler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/util/e;->a:Lmiui/systemui/util/AlarmScheduler;

    invoke-static {p0}, Lmiui/systemui/util/AlarmScheduler;->d(Lmiui/systemui/util/AlarmScheduler;)V

    return-void
.end method
