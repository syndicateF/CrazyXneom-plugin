.class final Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$scaleAnim$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;-><init>(Landroid/content/Context;)V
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
.field final synthetic this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$scaleAnim$2;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$scaleAnim$2;->invoke()Lmiuix/animation/IStateStyle;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lmiuix/animation/IStateStyle;
    .locals 2

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$scaleAnim$2;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "scaleXY"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-object p0
.end method
