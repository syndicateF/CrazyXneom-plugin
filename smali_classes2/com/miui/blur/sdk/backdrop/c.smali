.class public final synthetic Lcom/miui/blur/sdk/backdrop/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/blur/sdk/backdrop/i;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/blur/sdk/backdrop/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/blur/sdk/backdrop/c;->a:Lcom/miui/blur/sdk/backdrop/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/c;->a:Lcom/miui/blur/sdk/backdrop/i;

    check-cast p1, Landroid/graphics/GraphicBuffer;

    invoke-static {p0, p1}, Lcom/miui/blur/sdk/backdrop/i;->b(Lcom/miui/blur/sdk/backdrop/i;Landroid/graphics/GraphicBuffer;)V

    return-void
.end method
