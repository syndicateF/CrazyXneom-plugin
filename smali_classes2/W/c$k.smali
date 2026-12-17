.class public LW/c$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW/c;->f(Ljava/lang/Class;)LW/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LW/c;


# direct methods
.method public constructor <init>(LW/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LW/c$k;->b:LW/c;

    iput-object p2, p0, LW/c$k;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    new-instance v0, LU/g;

    iget-object p0, p0, LW/c$k;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, LU/g;-><init>(Ljava/lang/String;)V

    throw v0
.end method
