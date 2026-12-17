.class public final synthetic Le0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/mi/widget/core/AbsShaderIcon;


# direct methods
.method public synthetic constructor <init>(Lcom/mi/widget/core/AbsShaderIcon;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/c;->a:Lcom/mi/widget/core/AbsShaderIcon;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Le0/c;->a:Lcom/mi/widget/core/AbsShaderIcon;

    invoke-static {p0}, Lcom/mi/widget/core/AbsShaderIcon;->b(Lcom/mi/widget/core/AbsShaderIcon;)V

    return-void
.end method
