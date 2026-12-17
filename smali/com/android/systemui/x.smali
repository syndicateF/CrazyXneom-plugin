.class public final synthetic Lcom/android/systemui/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/systemui/MiPlayView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/MiPlayView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/x;->a:Lcom/android/systemui/MiPlayView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/x;->a:Lcom/android/systemui/MiPlayView;

    invoke-static {p0}, Lcom/android/systemui/MiPlayView;->g(Lcom/android/systemui/MiPlayView;)V

    return-void
.end method
