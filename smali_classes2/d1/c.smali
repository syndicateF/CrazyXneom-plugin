.class public abstract Ld1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld1/c$a;
    }
.end annotation


# static fields
.field public static final a:Ld1/c$a;

.field public static final b:Ld1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld1/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld1/c$a;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Ld1/c;->a:Ld1/c$a;

    sget-object v0, LT0/b;->a:LT0/a;

    invoke-virtual {v0}, LT0/a;->b()Ld1/c;

    move-result-object v0

    sput-object v0, Ld1/c;->b:Ld1/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ld1/c;
    .locals 1

    sget-object v0, Ld1/c;->b:Ld1/c;

    return-object v0
.end method


# virtual methods
.method public abstract b()I
.end method

.method public abstract c(I)I
.end method
