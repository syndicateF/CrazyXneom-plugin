.class public final synthetic Lmiui/systemui/flashlight/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/flashlight/effect/FlashlightRender$OnFirstFrameDrawListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/flashlight/MiFlashlightController;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/flashlight/MiFlashlightController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/flashlight/c;->a:Lmiui/systemui/flashlight/MiFlashlightController;

    return-void
.end method


# virtual methods
.method public final onFirstFrameDraw()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/c;->a:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->access$onFirstFrameDraw(Lmiui/systemui/flashlight/MiFlashlightController;)V

    return-void
.end method
