.class public Lo0/d$b;
.super Lk0/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lo0/a;


# direct methods
.method public constructor <init>(Lo0/a;)V
    .locals 0

    invoke-direct {p0}, Lk0/d$a;-><init>()V

    iput-object p1, p0, Lo0/d$b;->a:Lo0/a;

    return-void
.end method


# virtual methods
.method public A0(I)I
    .locals 0

    iget-object p0, p0, Lo0/d$b;->a:Lo0/a;

    invoke-virtual {p0, p1}, Lo0/a;->a(I)I

    move-result p0

    return p0
.end method

.method public T0()Lk0/g;
    .locals 0

    new-instance p0, Lk0/g$a;

    invoke-direct {p0}, Lk0/g$a;-><init>()V

    return-object p0
.end method

.method public i0()I
    .locals 1

    iget-object p0, p0, Lo0/d$b;->a:Lo0/a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo0/a;->a(I)I

    move-result p0

    return p0
.end method
