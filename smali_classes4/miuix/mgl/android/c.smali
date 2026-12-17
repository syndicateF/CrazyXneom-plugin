.class public final synthetic Lmiuix/mgl/android/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/mgl/android/MglRenderer;


# direct methods
.method public synthetic constructor <init>(Lmiuix/mgl/android/MglRenderer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/mgl/android/c;->a:Lmiuix/mgl/android/MglRenderer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/c;->a:Lmiuix/mgl/android/MglRenderer;

    invoke-static {p0}, Lmiuix/mgl/android/MglRenderer;->a(Lmiuix/mgl/android/MglRenderer;)V

    return-void
.end method
