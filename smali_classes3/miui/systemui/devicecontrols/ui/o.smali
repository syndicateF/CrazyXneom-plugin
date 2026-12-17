.class public final synthetic Lmiui/systemui/devicecontrols/ui/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Icon$OnDrawableLoadedListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/o;->a:Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;

    return-void
.end method


# virtual methods
.method public final onDrawableLoaded(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/o;->a:Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;->b(Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
