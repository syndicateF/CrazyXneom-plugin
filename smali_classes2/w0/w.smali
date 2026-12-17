.class public final synthetic Lw0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lw0/x;


# direct methods
.method public synthetic constructor <init>(Lw0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/w;->a:Lw0/x;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0

    iget-object p0, p0, Lw0/w;->a:Lw0/x;

    invoke-static {p0, p1}, Lw0/x;->a(Lw0/x;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method
