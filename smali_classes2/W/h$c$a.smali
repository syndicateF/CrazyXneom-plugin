.class public LW/h$c$a;
.super LW/h$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW/h$c;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:LW/h$c;


# direct methods
.method public constructor <init>(LW/h$c;)V
    .locals 0

    iput-object p1, p0, LW/h$c$a;->e:LW/h$c;

    iget-object p1, p1, LW/h$c;->a:LW/h;

    invoke-direct {p0, p1}, LW/h$d;-><init>(LW/h;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LW/h$d;->a()LW/h$e;

    move-result-object p0

    iget-object p0, p0, LW/h$e;->f:Ljava/lang/Object;

    return-object p0
.end method
