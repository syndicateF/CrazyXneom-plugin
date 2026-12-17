.class public final synthetic Lmiui/systemui/util/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/util/AlarmScheduler;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/util/AlarmScheduler;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/c;->a:Lmiui/systemui/util/AlarmScheduler;

    iput-object p2, p0, Lmiui/systemui/util/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/util/c;->a:Lmiui/systemui/util/AlarmScheduler;

    iget-object p0, p0, Lmiui/systemui/util/c;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lmiui/systemui/util/AlarmScheduler;->c(Lmiui/systemui/util/AlarmScheduler;Ljava/lang/String;)V

    return-void
.end method
