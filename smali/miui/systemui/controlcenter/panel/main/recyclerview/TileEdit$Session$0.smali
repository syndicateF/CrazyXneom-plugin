.class public final synthetic Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;"
    method = "lambda$settle$0"
    proto = "(IILandroid/animation/ValueAnimator;)V"
.end annotation


# instance fields
.field public final synthetic f$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;II)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session$0;->f$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session$0;->f$1:I

    iput p3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session$0;->f$2:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 5

    .line 0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session$0;->f$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session$0;->f$1:I

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session$0;->f$2:I

    invoke-virtual {v0, v1, v2, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->lambda$settle$0$miui-systemui-controlcenter-panel-main-recyclerview-TileEdit$Session(IILandroid/animation/ValueAnimator;)V

    return-void
.end method
