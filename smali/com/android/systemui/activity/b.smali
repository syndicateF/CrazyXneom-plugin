.class public final synthetic Lcom/android/systemui/activity/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/android/systemui/activity/BluetoothAudioShareActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/activity/BluetoothAudioShareActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/activity/b;->a:Lcom/android/systemui/activity/BluetoothAudioShareActivity;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/activity/b;->a:Lcom/android/systemui/activity/BluetoothAudioShareActivity;

    invoke-static {p0, p1}, Lcom/android/systemui/activity/BluetoothAudioShareActivity;->f(Lcom/android/systemui/activity/BluetoothAudioShareActivity;Landroid/content/DialogInterface;)V

    return-void
.end method
