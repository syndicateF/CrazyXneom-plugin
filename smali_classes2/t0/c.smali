.class public final synthetic Lt0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lt0/a;


# direct methods
.method public synthetic constructor <init>(Lt0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/c;->a:Lt0/a;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lt0/c;->a:Lt0/a;

    check-cast p1, Lt0/a;

    invoke-static {p0, p1}, Lt0/d;->a(Lt0/a;Lt0/a;)Z

    move-result p0

    return p0
.end method
