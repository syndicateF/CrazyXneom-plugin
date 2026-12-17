.class public final synthetic Ld/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/D$b;


# instance fields
.field public final synthetic a:Ld/D;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ld/D;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/w;->a:Ld/D;

    iput-object p2, p0, Ld/w;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ld/h;)V
    .locals 1

    iget-object v0, p0, Ld/w;->a:Ld/D;

    iget-object p0, p0, Ld/w;->b:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Ld/D;->l(Ld/D;Ljava/lang/String;Ld/h;)V

    return-void
.end method
