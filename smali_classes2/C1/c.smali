.class public final synthetic LC1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/PluginAppComponentFactory$ContextAvailableCallback;


# instance fields
.field public final synthetic a:Landroid/content/ContentProvider;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/c;->a:Landroid/content/ContentProvider;

    return-void
.end method


# virtual methods
.method public final onContextAvailable(Landroid/content/Context;)V
    .locals 0

    iget-object p0, p0, LC1/c;->a:Landroid/content/ContentProvider;

    invoke-static {p0, p1}, Lmiui/systemui/PluginAppComponentFactory;->b(Landroid/content/ContentProvider;Landroid/content/Context;)V

    return-void
.end method
