.class Lcom/android/systemui/miui/volume/SafeWarningActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/SafeWarningActivity;->showSafeWarningDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/SafeWarningActivity;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/SafeWarningActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/SafeWarningActivity$1;->this$0:Lcom/android/systemui/miui/volume/SafeWarningActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/SafeWarningActivity$1;->this$0:Lcom/android/systemui/miui/volume/SafeWarningActivity;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/SafeWarningActivity;->g(Lcom/android/systemui/miui/volume/SafeWarningActivity;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/systemui/miui/volume/SafeWarningActivity$1;->this$0:Lcom/android/systemui/miui/volume/SafeWarningActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/systemui/miui/volume/SafeWarningActivity;->h(Lcom/android/systemui/miui/volume/SafeWarningActivity;Lmiuix/appcompat/app/AlertDialog;)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/SafeWarningActivity$1;->this$0:Lcom/android/systemui/miui/volume/SafeWarningActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method
