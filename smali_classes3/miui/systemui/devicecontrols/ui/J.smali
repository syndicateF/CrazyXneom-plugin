.class public final synthetic Lmiui/systemui/devicecontrols/ui/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;

.field public final synthetic b:Landroid/graphics/drawable/ClipDrawable;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;Landroid/graphics/drawable/ClipDrawable;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/J;->a:Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/J;->b:Landroid/graphics/drawable/ClipDrawable;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/J;->c:Landroid/graphics/drawable/Drawable;

    iput p4, p0, Lmiui/systemui/devicecontrols/ui/J;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/J;->a:Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/J;->b:Landroid/graphics/drawable/ClipDrawable;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/J;->c:Landroid/graphics/drawable/Drawable;

    iget p0, p0, Lmiui/systemui/devicecontrols/ui/J;->d:I

    invoke-static {v0, v1, v2, p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->b(Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;Landroid/graphics/drawable/ClipDrawable;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method
