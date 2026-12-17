.class public final synthetic Lcom/miui/blur/sdk/backdrop/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/blur/sdk/backdrop/i;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/blur/sdk/backdrop/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/blur/sdk/backdrop/e;->a:Lcom/miui/blur/sdk/backdrop/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/e;->a:Lcom/miui/blur/sdk/backdrop/i;

    invoke-static {p0}, Lcom/miui/blur/sdk/backdrop/i;->c(Lcom/miui/blur/sdk/backdrop/i;)V

    return-void
.end method
