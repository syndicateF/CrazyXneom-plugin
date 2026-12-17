.class final Lmiui/systemui/devicecontrols/ui/ControlViewHolder$applyRenderInfo$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->applyRenderInfo$miui_devicecontrols_release(ZIZ)V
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
.field final synthetic $control:Landroid/service/controls/Control;

.field final synthetic $enabled:Z

.field final synthetic $fg:Landroid/content/res/ColorStateList;

.field final synthetic $newText:Ljava/lang/CharSequence;

.field final synthetic $ri:Lmiui/systemui/devicecontrols/ui/RenderInfo;

.field final synthetic this$0:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;ZLjava/lang/CharSequence;Lmiui/systemui/devicecontrols/ui/RenderInfo;Landroid/content/res/ColorStateList;Landroid/service/controls/Control;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$applyRenderInfo$1;->this$0:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    iput-boolean p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$applyRenderInfo$1;->$enabled:Z

    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$applyRenderInfo$1;->$newText:Ljava/lang/CharSequence;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$applyRenderInfo$1;->$ri:Lmiui/systemui/devicecontrols/ui/RenderInfo;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$applyRenderInfo$1;->$fg:Landroid/content/res/ColorStateList;

    iput-object p6, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$applyRenderInfo$1;->$control:Landroid/service/controls/Control;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$applyRenderInfo$1;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$applyRenderInfo$1;->this$0:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    iget-boolean v1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$applyRenderInfo$1;->$enabled:Z

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$applyRenderInfo$1;->$newText:Ljava/lang/CharSequence;

    iget-object v3, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$applyRenderInfo$1;->$ri:Lmiui/systemui/devicecontrols/ui/RenderInfo;

    invoke-virtual {v3}, Lmiui/systemui/devicecontrols/ui/RenderInfo;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$applyRenderInfo$1;->$fg:Landroid/content/res/ColorStateList;

    const-string v5, "$fg"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$applyRenderInfo$1;->$control:Landroid/service/controls/Control;

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->updateStatusRow$miui_devicecontrols_release(ZLjava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/service/controls/Control;)V

    return-void
.end method
