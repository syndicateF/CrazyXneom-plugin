.class public final synthetic Lcom/android/systemui/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/MediatorLiveData;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/MediatorLiveData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/p;->a:Landroidx/lifecycle/MediatorLiveData;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/p;->a:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayExtentionsKt;->a(Landroidx/lifecycle/MediatorLiveData;Ljava/lang/Object;)V

    return-void
.end method
