.class public final LX/j$d;
.super LX/j$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final b:LW/i;


# direct methods
.method public constructor <init>(LW/i;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p2}, LX/j$b;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, LX/j$d;->b:LW/i;

    return-void
.end method


# virtual methods
.method public e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/j$d;->b:LW/i;

    invoke-interface {p0}, LW/i;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public g(Ljava/lang/Object;Lc0/a;LX/j$c;)V
    .locals 0

    invoke-virtual {p3, p2, p1}, LX/j$c;->b(Lc0/a;Ljava/lang/Object;)V

    return-void
.end method
