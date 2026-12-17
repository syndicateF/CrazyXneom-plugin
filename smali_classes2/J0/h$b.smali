.class public final LJ0/h$b;
.super LJ0/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LJ0/a$a;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ILJ0/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LJ0/h$b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()LJ0/h;
    .locals 2

    new-instance v0, LJ0/h;

    iget-object p0, p0, LJ0/a$a;->a:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LJ0/h;-><init>(Ljava/util/Map;LJ0/h$a;)V

    return-object v0
.end method

.method public c(Ljava/lang/Object;LK0/a;)LJ0/h$b;
    .locals 0

    invoke-super {p0, p1, p2}, LJ0/a$a;->a(Ljava/lang/Object;LK0/a;)LJ0/a$a;

    return-object p0
.end method
