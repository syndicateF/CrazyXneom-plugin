.class public final Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$settingsObserver$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;-><init>(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$settingsObserver$1;->this$0:Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$settingsObserver$1;->this$0:Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->access$updateFullscreenGesture(Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;)V

    return-void
.end method
