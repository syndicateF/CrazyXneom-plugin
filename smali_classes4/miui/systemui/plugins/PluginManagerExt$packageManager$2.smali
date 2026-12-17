.class final Lmiui/systemui/plugins/PluginManagerExt$packageManager$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/plugins/PluginManagerExt;-><init>(Landroid/content/Context;)V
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
.field final synthetic this$0:Lmiui/systemui/plugins/PluginManagerExt;


# direct methods
.method public constructor <init>(Lmiui/systemui/plugins/PluginManagerExt;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/plugins/PluginManagerExt$packageManager$2;->this$0:Lmiui/systemui/plugins/PluginManagerExt;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/content/pm/PackageManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lmiui/systemui/plugins/PluginManagerExt$packageManager$2;->this$0:Lmiui/systemui/plugins/PluginManagerExt;

    invoke-static {p0}, Lmiui/systemui/plugins/PluginManagerExt;->access$getContext$p(Lmiui/systemui/plugins/PluginManagerExt;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lmiui/systemui/plugins/PluginManagerExt$packageManager$2;->invoke()Landroid/content/pm/PackageManager;

    move-result-object p0

    return-object p0
.end method
