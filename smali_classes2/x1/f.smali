.class public final Lx1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1/b;


# static fields
.field public static final a:Lx1/f;

.field public static final b:Lv1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx1/f;

    invoke-direct {v0}, Lx1/f;-><init>()V

    sput-object v0, Lx1/f;->a:Lx1/f;

    new-instance v0, Lx1/t;

    const-string v1, "kotlin.Float"

    sget-object v2, Lv1/b$a;->a:Lv1/b$a;

    invoke-direct {v0, v1, v2}, Lx1/t;-><init>(Ljava/lang/String;Lv1/b;)V

    sput-object v0, Lx1/f;->b:Lv1/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lw1/d;)Ljava/lang/Float;
    .locals 0

    const-string p0, "decoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lw1/d;->e()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic deserialize(Lw1/d;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lx1/f;->a(Lw1/d;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lv1/c;
    .locals 0

    sget-object p0, Lx1/f;->b:Lv1/c;

    return-object p0
.end method
