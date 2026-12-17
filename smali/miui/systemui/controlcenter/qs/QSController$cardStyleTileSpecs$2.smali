.class final Lmiui/systemui/controlcenter/qs/QSController$cardStyleTileSpecs$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/qs/QSController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/os/Looper;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;)V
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
.field final synthetic this$0:Lmiui/systemui/controlcenter/qs/QSController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/qs/QSController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/QSController$cardStyleTileSpecs$2;->this$0:Lmiui/systemui/controlcenter/qs/QSController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/QSController$cardStyleTileSpecs$2;->invoke()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/QSController$cardStyleTileSpecs$2;->this$0:Lmiui/systemui/controlcenter/qs/QSController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/qs/QSController;->access$getResources(Lmiui/systemui/controlcenter/qs/QSController;)Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController$cardStyleTileSpecs$2;->this$0:Lmiui/systemui/controlcenter/qs/QSController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/QSController;->supportMobileTilesStyle()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lmiui/systemui/controlcenter/R$array;->card_style_tiles_mobile:I

    goto :goto_0

    .line 4
    :cond_0
    sget p0, Lmiui/systemui/controlcenter/R$array;->card_style_tiles_wifi:I

    .line 5
    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    const-string v0, "getStringArray(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, LM0/i;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
