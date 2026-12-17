.class public final Lmiui/systemui/dagger/ViewAttributeProvider_ProvideAttributeSetFactory;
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
.field private final module:Lmiui/systemui/dagger/ViewAttributeProvider;


# direct methods
.method public constructor <init>(Lmiui/systemui/dagger/ViewAttributeProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dagger/ViewAttributeProvider_ProvideAttributeSetFactory;->module:Lmiui/systemui/dagger/ViewAttributeProvider;

    return-void
.end method

.method public static create(Lmiui/systemui/dagger/ViewAttributeProvider;)Lmiui/systemui/dagger/ViewAttributeProvider_ProvideAttributeSetFactory;
    .locals 1

    new-instance v0, Lmiui/systemui/dagger/ViewAttributeProvider_ProvideAttributeSetFactory;

    invoke-direct {v0, p0}, Lmiui/systemui/dagger/ViewAttributeProvider_ProvideAttributeSetFactory;-><init>(Lmiui/systemui/dagger/ViewAttributeProvider;)V

    return-object v0
.end method

.method public static provideAttributeSet(Lmiui/systemui/dagger/ViewAttributeProvider;)Landroid/util/AttributeSet;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/dagger/ViewAttributeProvider;->provideAttributeSet()Landroid/util/AttributeSet;

    move-result-object p0

    invoke-static {p0}, LJ0/i;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/AttributeSet;

    return-object p0
.end method


# virtual methods
.method public get()Landroid/util/AttributeSet;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/dagger/ViewAttributeProvider_ProvideAttributeSetFactory;->module:Lmiui/systemui/dagger/ViewAttributeProvider;

    invoke-static {p0}, Lmiui/systemui/dagger/ViewAttributeProvider_ProvideAttributeSetFactory;->provideAttributeSet(Lmiui/systemui/dagger/ViewAttributeProvider;)Landroid/util/AttributeSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dagger/ViewAttributeProvider_ProvideAttributeSetFactory;->get()Landroid/util/AttributeSet;

    move-result-object p0

    return-object p0
.end method
