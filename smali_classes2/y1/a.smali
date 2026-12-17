.class public abstract Ly1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/a$a;
    }
.end annotation


# static fields
.field public static final d:Ly1/a$a;


# instance fields
.field public final a:Ly1/b;

.field public final b:LA1/b;

.field public final c:Lz1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly1/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly1/a$a;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Ly1/a;->d:Ly1/a$a;

    return-void
.end method

.method public constructor <init>(Ly1/b;LA1/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ly1/a;->a:Ly1/b;

    .line 4
    iput-object p2, p0, Ly1/a;->b:LA1/b;

    .line 5
    new-instance p1, Lz1/e;

    invoke-direct {p1}, Lz1/e;-><init>()V

    iput-object p1, p0, Ly1/a;->c:Lz1/e;

    return-void
.end method

.method public synthetic constructor <init>(Ly1/b;LA1/b;Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ly1/a;-><init>(Ly1/b;LA1/b;)V

    return-void
.end method


# virtual methods
.method public final a(Lt1/a;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "string"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz1/o;

    invoke-direct {v0, p2}, Lz1/o;-><init>(Ljava/lang/String;)V

    new-instance p2, Lz1/n;

    sget-object v1, Lz1/p;->c:Lz1/p;

    invoke-interface {p1}, Lt1/a;->getDescriptor()Lv1/c;

    move-result-object v2

    invoke-direct {p2, p0, v1, v0, v2}, Lz1/n;-><init>(Ly1/a;Lz1/p;Lz1/a;Lv1/c;)V

    invoke-virtual {p2, p1}, Lz1/n;->j(Lt1/a;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lz1/a;->p()V

    return-object p0
.end method

.method public final b()Ly1/b;
    .locals 0

    iget-object p0, p0, Ly1/a;->a:Ly1/b;

    return-object p0
.end method

.method public c()LA1/b;
    .locals 0

    iget-object p0, p0, Ly1/a;->b:LA1/b;

    return-object p0
.end method

.method public final d()Lz1/e;
    .locals 0

    iget-object p0, p0, Ly1/a;->c:Lz1/e;

    return-object p0
.end method
