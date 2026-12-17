.class public final synthetic Lmiui/systemui/quicksettings/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/a;


# instance fields
.field public final synthetic a:Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/quicksettings/e;->a:Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/e;->a:Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;

    invoke-static {p0}, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->a(Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;)Lcom/android/systemui/plugins/ActivityStarter;

    move-result-object p0

    return-object p0
.end method
