.class public final LX/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU/r;


# instance fields
.field public final a:LW/c;


# direct methods
.method public constructor <init>(LW/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/e;->a:LW/c;

    return-void
.end method


# virtual methods
.method public a(LU/d;Lb0/a;)LU/q;
    .locals 2

    invoke-virtual {p2}, Lb0/a;->c()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LV/b;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, LV/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/e;->a:LW/c;

    invoke-virtual {p0, v1, p1, p2, v0}, LX/e;->b(LW/c;LU/d;Lb0/a;LV/b;)LU/q;

    move-result-object p0

    return-object p0
.end method

.method public b(LW/c;LU/d;Lb0/a;LV/b;)LU/q;
    .locals 0

    invoke-interface {p4}, LV/b;->value()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lb0/a;->a(Ljava/lang/Class;)Lb0/a;

    move-result-object p0

    invoke-virtual {p1, p0}, LW/c;->b(Lb0/a;)LW/i;

    move-result-object p0

    invoke-interface {p0}, LW/i;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p4}, LV/b;->nullSafe()Z

    move-result p1

    instance-of p4, p0, LU/q;

    if-eqz p4, :cond_0

    check-cast p0, LU/q;

    goto :goto_0

    :cond_0
    instance-of p4, p0, LU/r;

    if-eqz p4, :cond_2

    check-cast p0, LU/r;

    invoke-interface {p0, p2, p3}, LU/r;->a(LU/d;Lb0/a;)LU/q;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LU/q;->a()LU/q;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Invalid attempt to bind an instance of "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " as a @JsonAdapter for "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lb0/a;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
