.class public final Lx1/h;
.super Lx1/k;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lv1/c;Lv1/c;)V
    .locals 2

    const-string v0, "keyDesc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueDesc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlin.collections.LinkedHashMap"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lx1/k;-><init>(Ljava/lang/String;Lv1/c;Lv1/c;Lkotlin/jvm/internal/h;)V

    return-void
.end method
