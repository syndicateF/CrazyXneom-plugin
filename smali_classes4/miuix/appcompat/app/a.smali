.class public final synthetic Lmiuix/appcompat/app/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/ActionBarDelegateImpl;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/ActionBarDelegateImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/a;->a:Lmiuix/appcompat/app/ActionBarDelegateImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/a;->a:Lmiuix/appcompat/app/ActionBarDelegateImpl;

    invoke-interface {p0}, Lmiuix/appcompat/app/ActionBarDelegate;->invalidateOptionsMenu()V

    return-void
.end method
