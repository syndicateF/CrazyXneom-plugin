.class public final synthetic Lmiui/systemui/devicecontrols/management/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/ComponentName;

.field public final synthetic b:Lmiui/systemui/devicecontrols/management/ElementWrapper;

.field public final synthetic c:Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/management/ElementWrapper;Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/m;->a:Landroid/content/ComponentName;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/m;->b:Lmiui/systemui/devicecontrols/management/ElementWrapper;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/management/m;->c:Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/m;->a:Landroid/content/ComponentName;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/m;->b:Lmiui/systemui/devicecontrols/management/ElementWrapper;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/m;->c:Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;

    invoke-static {v0, v1, p0, p1}, Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;->a(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/management/ElementWrapper;Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;Landroid/view/View;)V

    return-void
.end method
