.class public LO/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO/g;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:LO/g;


# direct methods
.method public constructor <init>(LO/g;F)V
    .locals 0

    iput-object p1, p0, LO/g$b;->b:LO/g;

    iput p2, p0, LO/g$b;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LO/c;)LO/c;
    .locals 1

    instance-of v0, p1, LO/i;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LO/b;

    iget p0, p0, LO/g$b;->a:F

    invoke-direct {v0, p0, p1}, LO/b;-><init>(FLO/c;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method
