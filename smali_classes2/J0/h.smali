.class public final LJ0/h;
.super LJ0/a;
.source "SourceFile"

# interfaces
.implements LI0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ0/h$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LJ0/a;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;LJ0/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LJ0/h;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public static b(I)LJ0/h$b;
    .locals 2

    new-instance v0, LJ0/h$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LJ0/h$b;-><init>(ILJ0/h$a;)V

    return-object v0
.end method


# virtual methods
.method public c()Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, LJ0/a;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LJ0/h;->c()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
