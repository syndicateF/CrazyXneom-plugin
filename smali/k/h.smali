.class public Lk/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk/h$a;
    }
.end annotation


# instance fields
.field public final a:Lk/h$a;

.field public final b:Lj/h;

.field public final c:Lj/d;

.field public final d:Z


# direct methods
.method public constructor <init>(Lk/h$a;Lj/h;Lj/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/h;->a:Lk/h$a;

    iput-object p2, p0, Lk/h;->b:Lj/h;

    iput-object p3, p0, Lk/h;->c:Lj/d;

    iput-boolean p4, p0, Lk/h;->d:Z

    return-void
.end method


# virtual methods
.method public a()Lk/h$a;
    .locals 0

    iget-object p0, p0, Lk/h;->a:Lk/h$a;

    return-object p0
.end method

.method public b()Lj/h;
    .locals 0

    iget-object p0, p0, Lk/h;->b:Lj/h;

    return-object p0
.end method

.method public c()Lj/d;
    .locals 0

    iget-object p0, p0, Lk/h;->c:Lj/d;

    return-object p0
.end method

.method public d()Z
    .locals 0

    iget-boolean p0, p0, Lk/h;->d:Z

    return p0
.end method
