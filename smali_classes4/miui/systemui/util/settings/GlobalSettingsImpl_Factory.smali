.class public final Lmiui/systemui/util/settings/GlobalSettingsImpl_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJ0/e;"
    }
.end annotation


# instance fields
.field private final contentResolverProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/settings/GlobalSettingsImpl_Factory;->contentResolverProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;)Lmiui/systemui/util/settings/GlobalSettingsImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            ")",
            "Lmiui/systemui/util/settings/GlobalSettingsImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/util/settings/GlobalSettingsImpl_Factory;

    invoke-direct {v0, p0}, Lmiui/systemui/util/settings/GlobalSettingsImpl_Factory;-><init>(LK0/a;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/ContentResolver;)Lmiui/systemui/util/settings/GlobalSettingsImpl;
    .locals 1

    new-instance v0, Lmiui/systemui/util/settings/GlobalSettingsImpl;

    invoke-direct {v0, p0}, Lmiui/systemui/util/settings/GlobalSettingsImpl;-><init>(Landroid/content/ContentResolver;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/util/settings/GlobalSettingsImpl_Factory;->get()Lmiui/systemui/util/settings/GlobalSettingsImpl;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/util/settings/GlobalSettingsImpl;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/util/settings/GlobalSettingsImpl_Factory;->contentResolverProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ContentResolver;

    invoke-static {p0}, Lmiui/systemui/util/settings/GlobalSettingsImpl_Factory;->newInstance(Landroid/content/ContentResolver;)Lmiui/systemui/util/settings/GlobalSettingsImpl;

    move-result-object p0

    return-object p0
.end method
