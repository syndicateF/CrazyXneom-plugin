.class public final synthetic Lmiui/systemui/util/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lmiui/systemui/util/AlarmScheduler;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmiui/systemui/util/AlarmScheduler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lmiui/systemui/util/f;->b:Lmiui/systemui/util/AlarmScheduler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/util/f;->a:Ljava/lang/String;

    iget-object p0, p0, Lmiui/systemui/util/f;->b:Lmiui/systemui/util/AlarmScheduler;

    invoke-static {v0, p0}, Lmiui/systemui/util/AlarmScheduler;->a(Ljava/lang/String;Lmiui/systemui/util/AlarmScheduler;)V

    return-void
.end method
