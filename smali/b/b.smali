.class public final Lb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# instance fields
.field public final a:LK0/a;


# direct methods
.method public constructor <init>(LK0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b;->a:LK0/a;

    return-void
.end method

.method public static a(LK0/a;)Lb/b;
    .locals 1

    new-instance v0, Lb/b;

    invoke-direct {v0, p0}, Lb/b;-><init>(LK0/a;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Lb/a;
    .locals 1

    new-instance v0, Lb/a;

    invoke-direct {v0, p0}, Lb/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public b()Lb/a;
    .locals 0

    iget-object p0, p0, Lb/b;->a:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lb/b;->c(Landroid/content/Context;)Lb/a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lb/b;->b()Lb/a;

    move-result-object p0

    return-object p0
.end method
