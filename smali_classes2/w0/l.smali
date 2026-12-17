.class public final synthetic Lw0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/h$b;


# instance fields
.field public final synthetic a:Lk0/h;


# direct methods
.method public synthetic constructor <init>(Lk0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/l;->a:Lk0/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw0/l;->a:Lk0/h;

    invoke-interface {p0}, Lk0/h;->e()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
