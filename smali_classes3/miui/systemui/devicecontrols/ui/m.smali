.class public final synthetic Lmiui/systemui/devicecontrols/ui/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Icon$OnDrawableLoadedListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/m;->a:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    return-void
.end method


# virtual methods
.method public final onDrawableLoaded(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/m;->a:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->c(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
