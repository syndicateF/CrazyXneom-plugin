.class public Ln/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/N;


# static fields
.field public static final a:Ln/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln/A;

    invoke-direct {v0}, Ln/A;-><init>()V

    sput-object v0, Ln/A;->a:Ln/A;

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

    invoke-virtual {p0, p1, p2}, Ln/A;->b(Lo/c;F)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public b(Lo/c;F)Landroid/graphics/PointF;
    .locals 0

    invoke-static {p1, p2}, Ln/s;->e(Lo/c;F)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method
