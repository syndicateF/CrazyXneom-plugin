.class public final synthetic Lmiui/systemui/devicecontrols/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Landroid/widget/CheckBox;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/widget/CheckBox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/f;->a:Landroid/widget/EditText;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/f;->b:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/f;->a:Landroid/widget/EditText;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/f;->b:Landroid/widget/CheckBox;

    invoke-static {v0, p0, p1}, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->d(Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method
