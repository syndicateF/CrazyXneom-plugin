.class public final synthetic Lmiui/systemui/util/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/HardwareRenderer$FrameDrawingCallback;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/i;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onFrameDraw(J)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/util/i;->a:Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lmiui/systemui/util/BoostHelper;->a(Ljava/lang/Object;J)V

    return-void
.end method
