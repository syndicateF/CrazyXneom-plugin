.class public final synthetic Lmiui/systemui/flashlight/effect/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/flashlight/effect/FlashlightRender;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/flashlight/effect/FlashlightRender;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/flashlight/effect/a;->a:Lmiui/systemui/flashlight/effect/FlashlightRender;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/a;->a:Lmiui/systemui/flashlight/effect/FlashlightRender;

    invoke-static {p0}, Lmiui/systemui/flashlight/effect/FlashlightRender;->b(Lmiui/systemui/flashlight/effect/FlashlightRender;)V

    return-void
.end method
