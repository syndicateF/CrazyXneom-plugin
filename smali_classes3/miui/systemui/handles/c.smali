.class public final synthetic Lmiui/systemui/handles/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/view/CompositionSamplingListenerCompat;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/view/CompositionSamplingListenerCompat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/handles/c;->a:Lmiui/systemui/view/CompositionSamplingListenerCompat;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/handles/c;->a:Lmiui/systemui/view/CompositionSamplingListenerCompat;

    invoke-virtual {p0}, Lmiui/systemui/view/CompositionSamplingListenerCompat;->destroy()V

    return-void
.end method
