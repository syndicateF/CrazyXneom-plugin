.class public final synthetic Le0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/mi/widget/core/AbsDrawable;


# direct methods
.method public synthetic constructor <init>(Lcom/mi/widget/core/AbsDrawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/a;->a:Lcom/mi/widget/core/AbsDrawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Le0/a;->a:Lcom/mi/widget/core/AbsDrawable;

    invoke-static {p0}, Lcom/mi/widget/core/AbsDrawable;->a(Lcom/mi/widget/core/AbsDrawable;)V

    return-void
.end method
