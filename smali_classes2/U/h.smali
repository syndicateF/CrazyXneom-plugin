.class public final LU/h;
.super LU/f;
.source "SourceFile"


# static fields
.field public static final a:LU/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LU/h;

    invoke-direct {v0}, LU/h;-><init>()V

    sput-object v0, LU/h;->a:LU/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LU/f;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, LU/h;

    return p0
.end method

.method public hashCode()I
    .locals 0

    const-class p0, LU/h;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
