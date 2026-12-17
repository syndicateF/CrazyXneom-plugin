.class public final Lj1/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/S;
.implements Lj1/q;


# static fields
.field public static final a:Lj1/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj1/y0;

    invoke-direct {v0}, Lj1/y0;-><init>()V

    sput-object v0, Lj1/y0;->a:Lj1/y0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public dispose()V
    .locals 0

    return-void
.end method

.method public getParent()Lj1/l0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonDisposableHandle"

    return-object p0
.end method
