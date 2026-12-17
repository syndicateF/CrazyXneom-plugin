.class public LH/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH/a;->P(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LH/a;


# direct methods
.method public constructor <init>(LH/a;)V
    .locals 0

    iput-object p1, p0, LH/a$a;->a:LH/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Typeface;)V
    .locals 0

    iget-object p0, p0, LH/a$a;->a:LH/a;

    invoke-virtual {p0, p1}, LH/a;->T(Landroid/graphics/Typeface;)V

    return-void
.end method
