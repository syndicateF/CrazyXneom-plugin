.class public final synthetic Lmiui/systemui/settings/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmiui/systemui/settings/CurrentUserTracker;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/settings/CurrentUserTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/settings/a;->a:Lmiui/systemui/settings/CurrentUserTracker;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/settings/a;->a:Lmiui/systemui/settings/CurrentUserTracker;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiui/systemui/settings/CurrentUserTracker;->onUserSwitched(I)V

    return-void
.end method
