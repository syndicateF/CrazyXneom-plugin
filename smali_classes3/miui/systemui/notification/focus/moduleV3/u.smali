.class public final synthetic Lmiui/systemui/notification/focus/moduleV3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Landroid/graphics/drawable/Icon;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Landroid/graphics/drawable/Icon;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/u;->a:Landroid/widget/ImageView;

    iput-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/u;->b:Landroid/graphics/drawable/Icon;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/u;->a:Landroid/widget/ImageView;

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/u;->b:Landroid/graphics/drawable/Icon;

    invoke-static {v0, p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder;->c(Landroid/widget/ImageView;Landroid/graphics/drawable/Icon;)V

    return-void
.end method
