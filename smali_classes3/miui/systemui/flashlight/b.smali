.class public final synthetic Lmiui/systemui/flashlight/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmiui/systemui/flashlight/MiFlashlightController;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/flashlight/MiFlashlightController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/flashlight/b;->a:Lmiui/systemui/flashlight/MiFlashlightController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/b;->a:Lmiui/systemui/flashlight/MiFlashlightController;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightController$foldStateListener$2;->b(Lmiui/systemui/flashlight/MiFlashlightController;Ljava/lang/Boolean;)V

    return-void
.end method
