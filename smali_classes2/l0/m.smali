.class public final synthetic Ll0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/h$b;


# instance fields
.field public final synthetic a:Lk0/g;


# direct methods
.method public synthetic constructor <init>(Lk0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/m;->a:Lk0/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Ll0/m;->a:Lk0/g;

    invoke-interface {p0}, Lk0/g;->getPosition()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
