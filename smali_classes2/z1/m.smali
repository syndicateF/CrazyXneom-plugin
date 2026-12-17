.class public abstract Lz1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ly1/c;Lt1/a;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lt1/a;->deserialize(Lw1/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
