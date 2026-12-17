.class public final synthetic Lw0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw0/v;


# direct methods
.method public synthetic constructor <init>(Lw0/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/q;->a:Lw0/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lw0/q;->a:Lw0/v;

    invoke-static {p0}, Lw0/v;->w(Lw0/v;)V

    return-void
.end method
