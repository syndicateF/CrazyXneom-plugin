.class final Lmiui/systemui/dagger/DaggerPluginComponent$PresentJdkOptionalInstanceProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dagger/DaggerPluginComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PresentJdkOptionalInstanceProvider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LK0/a;"
    }
.end annotation


# instance fields
.field private final delegate:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LJ0/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK0/a;

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PresentJdkOptionalInstanceProvider;->delegate:LK0/a;

    return-void
.end method

.method public static bridge synthetic a(LK0/a;)LK0/a;
    .locals 0

    invoke-static {p0}, Lmiui/systemui/dagger/DaggerPluginComponent$PresentJdkOptionalInstanceProvider;->of(LK0/a;)LK0/a;

    move-result-object p0

    return-object p0
.end method

.method private static of(LK0/a;)LK0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LK0/a;",
            ")",
            "LK0/a;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/dagger/DaggerPluginComponent$PresentJdkOptionalInstanceProvider;

    invoke-direct {v0, p0}, Lmiui/systemui/dagger/DaggerPluginComponent$PresentJdkOptionalInstanceProvider;-><init>(LK0/a;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dagger/DaggerPluginComponent$PresentJdkOptionalInstanceProvider;->get()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "TT;>;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PresentJdkOptionalInstanceProvider;->delegate:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
