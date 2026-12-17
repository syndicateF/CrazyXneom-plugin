.class public final synthetic Lcom/android/systemui/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/E;->a:Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/E;->a:Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->b(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;I)V

    return-void
.end method
