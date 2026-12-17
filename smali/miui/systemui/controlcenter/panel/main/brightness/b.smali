.class public final synthetic Lmiui/systemui/controlcenter/panel/main/brightness/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

.field public final synthetic b:Lq/a$a;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Lq/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/b;->a:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/b;->b:Lq/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/b;->a:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/b;->b:Lq/a$a;

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->c(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Lq/a$a;)V

    return-void
.end method
