.class public final synthetic Lmiui/systemui/devicecontrols/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/ui/ChallengeDialogs$createPinDialog$1;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/ui/ChallengeDialogs$createPinDialog$1;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/c;->a:Lmiui/systemui/devicecontrols/ui/ChallengeDialogs$createPinDialog$1;

    iput p2, p0, Lmiui/systemui/devicecontrols/ui/c;->b:I

    iput-boolean p3, p0, Lmiui/systemui/devicecontrols/ui/c;->c:Z

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/c;->a:Lmiui/systemui/devicecontrols/ui/ChallengeDialogs$createPinDialog$1;

    iget v1, p0, Lmiui/systemui/devicecontrols/ui/c;->b:I

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/ui/c;->c:Z

    invoke-static {v0, v1, p0, p1}, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->b(Lmiui/systemui/devicecontrols/ui/ChallengeDialogs$createPinDialog$1;IZLandroid/content/DialogInterface;)V

    return-void
.end method
