.class public final Lx1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1/b;


# static fields
.field public static final a:Lx1/v;

.field public static final b:Lv1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx1/v;

    invoke-direct {v0}, Lx1/v;-><init>()V

    sput-object v0, Lx1/v;->a:Lx1/v;

    new-instance v0, Lx1/t;

    const-string v1, "kotlin.String"

    sget-object v2, Lv1/b$b;->a:Lv1/b$b;

    invoke-direct {v0, v1, v2}, Lx1/t;-><init>(Ljava/lang/String;Lv1/b;)V

    sput-object v0, Lx1/v;->b:Lv1/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lw1/d;)Ljava/lang/String;
    .locals 0

    const-string p0, "decoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lw1/d;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic deserialize(Lw1/d;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lx1/v;->a(Lw1/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lv1/c;
    .locals 0

    sget-object p0, Lx1/v;->b:Lv1/c;

    return-object p0
.end method
