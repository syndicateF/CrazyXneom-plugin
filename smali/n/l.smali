.class public Ln/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/N;


# static fields
.field public static final a:Ln/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln/l;

    invoke-direct {v0}, Ln/l;-><init>()V

    sput-object v0, Ln/l;->a:Ln/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lo/c;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ln/l;->b(Lo/c;F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public b(Lo/c;F)Ljava/lang/Float;
    .locals 0

    invoke-static {p1}, Ln/s;->g(Lo/c;)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
