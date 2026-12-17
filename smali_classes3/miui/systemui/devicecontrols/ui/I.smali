.class public final synthetic Lmiui/systemui/devicecontrols/ui/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;

.field public final synthetic b:Landroid/graphics/drawable/ClipDrawable;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;Landroid/graphics/drawable/ClipDrawable;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/I;->a:Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/I;->b:Landroid/graphics/drawable/ClipDrawable;

    iput p3, p0, Lmiui/systemui/devicecontrols/ui/I;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/I;->a:Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/I;->b:Landroid/graphics/drawable/ClipDrawable;

    iget p0, p0, Lmiui/systemui/devicecontrols/ui/I;->c:I

    invoke-static {v0, v1, p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->c(Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;Landroid/graphics/drawable/ClipDrawable;I)V

    return-void
.end method
