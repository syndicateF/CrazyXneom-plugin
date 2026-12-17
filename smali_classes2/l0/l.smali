.class public final synthetic Ll0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/h$a;


# instance fields
.field public final synthetic a:Ll0/w;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Ll0/w;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/l;->a:Ll0/w;

    iput p2, p0, Ll0/l;->b:F

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 1

    iget-object v0, p0, Ll0/l;->a:Ll0/w;

    iget p0, p0, Ll0/l;->b:F

    invoke-static {v0, p0}, Ll0/w;->a(Ll0/w;F)V

    return-void
.end method
