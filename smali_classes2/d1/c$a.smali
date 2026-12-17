.class public final Ld1/c$a;
.super Ld1/c;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ld1/c;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld1/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 0

    invoke-static {}, Ld1/c;->a()Ld1/c;

    move-result-object p0

    invoke-virtual {p0}, Ld1/c;->b()I

    move-result p0

    return p0
.end method

.method public c(I)I
    .locals 0

    invoke-static {}, Ld1/c;->a()Ld1/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld1/c;->c(I)I

    move-result p0

    return p0
.end method
