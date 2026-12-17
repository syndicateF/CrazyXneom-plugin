.class final Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;-><init>(Ljava/lang/String;ZLcom/android/systemui/plugins/miui/qs/MiuiQSHost;Landroid/content/Context;Lmiui/systemui/controlcenter/qs/QSController;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/util/HapticFeedback;Landroid/os/Looper;LI0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2;->invoke()Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2$1;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2$1;
    .locals 1

    .line 2
    new-instance v0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2$1;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2$1;-><init>(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)V

    return-object v0
.end method
