.class public final Lf0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0/f$a;
    }
.end annotation


# static fields
.field public static final c:Lf0/f$a;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf0/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf0/f$a;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lf0/f;->c:Lf0/f$a;

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf0/f;->a:F

    iput p2, p0, Lf0/f;->b:F

    return-void
.end method

.method public synthetic constructor <init>(FFLkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lf0/f;-><init>(FF)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lf0/f;->a:F

    return p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lf0/f;->b:F

    return p0
.end method
