.class final Lmiui/systemui/dagger/ContextComponentResolver$resolveBroadcastReceiver$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dagger/ContextComponentResolver;->resolveBroadcastReceiver(Ljava/lang/String;)Landroid/content/BroadcastReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field final synthetic $className:Ljava/lang/String;

.field final synthetic this$0:Lmiui/systemui/dagger/ContextComponentResolver;


# direct methods
.method public constructor <init>(Lmiui/systemui/dagger/ContextComponentResolver;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dagger/ContextComponentResolver$resolveBroadcastReceiver$1;->this$0:Lmiui/systemui/dagger/ContextComponentResolver;

    iput-object p2, p0, Lmiui/systemui/dagger/ContextComponentResolver$resolveBroadcastReceiver$1;->$className:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/Map;)Landroid/content/BroadcastReceiver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;+",
            "LK0/a;",
            ">;)",
            "Landroid/content/BroadcastReceiver;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmiui/systemui/dagger/ContextComponentResolver$resolveBroadcastReceiver$1;->this$0:Lmiui/systemui/dagger/ContextComponentResolver;

    iget-object p0, p0, Lmiui/systemui/dagger/ContextComponentResolver$resolveBroadcastReceiver$1;->$className:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {v0, p0, p1}, Lmiui/systemui/dagger/ContextComponentResolver;->access$resolve(Lmiui/systemui/dagger/ContextComponentResolver;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/BroadcastReceiver;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lmiui/systemui/dagger/ContextComponentResolver$resolveBroadcastReceiver$1;->invoke(Ljava/util/Map;)Landroid/content/BroadcastReceiver;

    move-result-object p0

    return-object p0
.end method
