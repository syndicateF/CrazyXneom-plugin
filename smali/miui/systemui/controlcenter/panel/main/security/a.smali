.class public final synthetic Lmiui/systemui/controlcenter/panel/main/security/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;

.field public final synthetic d:Lkotlin/jvm/internal/y;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/internal/y;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/security/a;->a:Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/security/a;->b:Ljava/lang/CharSequence;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/security/a;->c:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/security/a;->d:Lkotlin/jvm/internal/y;

    iput-boolean p5, p0, Lmiui/systemui/controlcenter/panel/main/security/a;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/security/a;->a:Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/security/a;->b:Ljava/lang/CharSequence;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/security/a;->c:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/security/a;->d:Lkotlin/jvm/internal/y;

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/security/a;->e:Z

    invoke-static {v0, v1, v2, v3, p0}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->a(Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/internal/y;Z)V

    return-void
.end method
