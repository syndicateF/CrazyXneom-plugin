.class public LX/j$a;
.super LX/j$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/j;->d(LU/d;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;Ljava/lang/String;Lb0/a;ZZZ)LX/j$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/reflect/Method;

.field public final synthetic h:Z

.field public final synthetic i:LU/q;

.field public final synthetic j:LU/d;

.field public final synthetic k:Lb0/a;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:LX/j;


# direct methods
.method public constructor <init>(LX/j;Ljava/lang/String;Ljava/lang/reflect/Field;ZZZLjava/lang/reflect/Method;ZLU/q;LU/d;Lb0/a;ZZ)V
    .locals 0

    iput-object p1, p0, LX/j$a;->n:LX/j;

    iput-boolean p6, p0, LX/j$a;->f:Z

    iput-object p7, p0, LX/j$a;->g:Ljava/lang/reflect/Method;

    iput-boolean p8, p0, LX/j$a;->h:Z

    iput-object p9, p0, LX/j$a;->i:LU/q;

    iput-object p10, p0, LX/j$a;->j:LU/d;

    iput-object p11, p0, LX/j$a;->k:Lb0/a;

    iput-boolean p12, p0, LX/j$a;->l:Z

    iput-boolean p13, p0, LX/j$a;->m:Z

    invoke-direct {p0, p2, p3, p4, p5}, LX/j$c;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;ZZ)V

    return-void
.end method


# virtual methods
.method public a(Lc0/a;I[Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/j$a;->i:LU/q;

    invoke-virtual {v0, p1}, LU/q;->b(Lc0/a;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/j$a;->l:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, LU/j;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "null is not allowed as value for record component \'"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LX/j$c;->c:Ljava/lang/String;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' of primitive type; at path "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc0/a;->r()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, LU/j;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    aput-object v0, p3, p2

    return-void
.end method

.method public b(Lc0/a;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/j$a;->i:LU/q;

    invoke-virtual {v0, p1}, LU/q;->b(Lc0/a;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/j$a;->l:Z

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/j$a;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/j$c;->b:Ljava/lang/reflect/Field;

    invoke-static {p2, v0}, LX/j;->b(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/j$a;->m:Z

    if-nez v0, :cond_3

    :goto_0
    iget-object p0, p0, LX/j$c;->b:Ljava/lang/reflect/Field;

    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object p0, p0, LX/j$c;->b:Ljava/lang/reflect/Field;

    const/4 p1, 0x0

    invoke-static {p0, p1}, LZ/a;->g(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LU/g;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot set value of \'static final\' "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LU/g;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Lc0/c;Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LX/j$c;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/j$a;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/j$a;->g:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/j$c;->b:Ljava/lang/reflect/Field;

    invoke-static {p2, v0}, LX/j;->b(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V

    goto :goto_0

    :cond_1
    invoke-static {p2, v0}, LX/j;->b(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/j$a;->g:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object p0, p0, LX/j$a;->g:Ljava/lang/reflect/Method;

    const/4 p2, 0x0

    invoke-static {p0, p2}, LZ/a;->g(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p0

    new-instance p2, LU/g;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Accessor "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " threw exception"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p0, p1}, LU/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_3
    iget-object v0, p0, LX/j$c;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, p2, :cond_4

    return-void

    :cond_4
    iget-object p2, p0, LX/j$c;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lc0/c;->y(Ljava/lang/String;)Lc0/c;

    iget-boolean p2, p0, LX/j$a;->h:Z

    if-eqz p2, :cond_5

    iget-object p0, p0, LX/j$a;->i:LU/q;

    goto :goto_2

    :cond_5
    new-instance p2, LX/l;

    iget-object v1, p0, LX/j$a;->j:LU/d;

    iget-object v2, p0, LX/j$a;->i:LU/q;

    iget-object p0, p0, LX/j$a;->k:Lb0/a;

    invoke-virtual {p0}, Lb0/a;->d()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {p2, v1, v2, p0}, LX/l;-><init>(LU/d;LU/q;Ljava/lang/reflect/Type;)V

    move-object p0, p2

    :goto_2
    invoke-virtual {p0, p1, v0}, LU/q;->d(Lc0/c;Ljava/lang/Object;)V

    return-void
.end method
