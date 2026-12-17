.class public abstract Lr0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract c()V
.end method

.method public j()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n(I)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lr0/a;->c()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public o()Ljava/util/List;
    .locals 0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
