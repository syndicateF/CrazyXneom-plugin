.class public final Lm1/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/S;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm1/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lm1/z;

.field public b:J

.field public final c:Ljava/lang/Object;

.field public final d:LP0/d;


# direct methods
.method public constructor <init>(Lm1/z;JLjava/lang/Object;LP0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1/z$a;->a:Lm1/z;

    iput-wide p2, p0, Lm1/z$a;->b:J

    iput-object p4, p0, Lm1/z$a;->c:Ljava/lang/Object;

    iput-object p5, p0, Lm1/z$a;->d:LP0/d;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-object v0, p0, Lm1/z$a;->a:Lm1/z;

    invoke-static {v0, p0}, Lm1/z;->j(Lm1/z;Lm1/z$a;)V

    return-void
.end method
