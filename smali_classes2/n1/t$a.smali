.class public final Ln1/t$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/t;-><init>(Lm1/g;LP0/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Ln1/t$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln1/t$a;

    invoke-direct {v0}, Ln1/t$a;-><init>()V

    sput-object v0, Ln1/t$a;->a:Ln1/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(ILP0/g$b;)Ljava/lang/Integer;
    .locals 0

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, LP0/g$b;

    invoke-virtual {p0, p1, p2}, Ln1/t$a;->b(ILP0/g$b;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
