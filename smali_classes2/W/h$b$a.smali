.class public LW/h$b$a;
.super LW/h$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW/h$b;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:LW/h$b;


# direct methods
.method public constructor <init>(LW/h$b;)V
    .locals 0

    iput-object p1, p0, LW/h$b$a;->e:LW/h$b;

    iget-object p1, p1, LW/h$b;->a:LW/h;

    invoke-direct {p0, p1}, LW/h$d;-><init>(LW/h;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/util/Map$Entry;
    .locals 0

    invoke-virtual {p0}, LW/h$d;->a()LW/h$e;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LW/h$b$a;->b()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method
