.class public final synthetic Lmiui/systemui/miplay/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lmiui/systemui/miplay/MiPlayPluginImpl;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/miplay/MiPlayPluginImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/miplay/c;->a:Lmiui/systemui/miplay/MiPlayPluginImpl;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/miplay/c;->a:Lmiui/systemui/miplay/MiPlayPluginImpl;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lmiui/systemui/miplay/MiPlayPluginImpl;->c(Lmiui/systemui/miplay/MiPlayPluginImpl;Z)V

    return-void
.end method
