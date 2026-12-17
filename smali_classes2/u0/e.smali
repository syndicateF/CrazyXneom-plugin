.class public final synthetic Lu0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/h$a;


# instance fields
.field public final synthetic a:Lk0/f;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lk0/f;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/e;->a:Lk0/f;

    iput-wide p2, p0, Lu0/e;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lu0/e;->a:Lk0/f;

    iget-wide v1, p0, Lu0/e;->b:J

    invoke-static {v0, v1, v2}, Lu0/g;->a(Lk0/f;J)V

    return-void
.end method
