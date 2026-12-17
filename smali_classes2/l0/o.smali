.class public final synthetic Ll0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/h$a;


# instance fields
.field public final synthetic a:Ll0/w;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ll0/w;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/o;->a:Ll0/w;

    iput-wide p2, p0, Ll0/o;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 3

    iget-object v0, p0, Ll0/o;->a:Ll0/w;

    iget-wide v1, p0, Ll0/o;->b:J

    invoke-static {v0, v1, v2}, Ll0/w;->b(Ll0/w;J)V

    return-void
.end method
