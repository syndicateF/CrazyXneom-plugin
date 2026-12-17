.class public final synthetic Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Icon$OnDrawableLoadedListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/m;->a:Lmiui/systemui/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onDrawableLoaded(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/m;->a:Lmiui/systemui/widget/ImageView;

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->b(Lmiui/systemui/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
