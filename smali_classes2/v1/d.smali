.class public abstract Lv1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lv1/c;)Ljava/lang/Iterable;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv1/d$b;

    invoke-direct {v0, p0}, Lv1/d$b;-><init>(Lv1/c;)V

    return-object v0
.end method
