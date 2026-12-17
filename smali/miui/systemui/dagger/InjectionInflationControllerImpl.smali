.class public Lmiui/systemui/dagger/InjectionInflationControllerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/util/InjectionInflationController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dagger/InjectionInflationControllerImpl$InjectionFactory;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "InjectionInflater"


# instance fields
.field private final mFactory:Landroid/view/LayoutInflater$Factory2;

.field private final mInjectionMap:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field private final mViewCreator:Lmiui/systemui/dagger/ViewCreator;


# direct methods
.method public constructor <init>(Lmiui/systemui/dagger/PluginComponent;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lmiui/systemui/dagger/InjectionInflationControllerImpl;->mInjectionMap:Landroid/util/ArrayMap;

    new-instance v0, Lmiui/systemui/dagger/InjectionInflationControllerImpl$InjectionFactory;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiui/systemui/dagger/InjectionInflationControllerImpl$InjectionFactory;-><init>(Lmiui/systemui/dagger/InjectionInflationControllerImpl;Lmiui/systemui/dagger/e;)V

    iput-object v0, p0, Lmiui/systemui/dagger/InjectionInflationControllerImpl;->mFactory:Landroid/view/LayoutInflater$Factory2;

    invoke-interface {p1}, Lmiui/systemui/dagger/PluginComponent;->createViewCreator()Lmiui/systemui/dagger/ViewCreator;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/InjectionInflationControllerImpl;->mViewCreator:Lmiui/systemui/dagger/ViewCreator;

    invoke-direct {p0}, Lmiui/systemui/dagger/InjectionInflationControllerImpl;->initInjectionMap()V

    return-void
.end method

.method public static bridge synthetic a(Lmiui/systemui/dagger/InjectionInflationControllerImpl;)Landroid/util/ArrayMap;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/InjectionInflationControllerImpl;->mInjectionMap:Landroid/util/ArrayMap;

    return-object p0
.end method

.method public static bridge synthetic b(Lmiui/systemui/dagger/InjectionInflationControllerImpl;)Lmiui/systemui/dagger/ViewCreator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/InjectionInflationControllerImpl;->mViewCreator:Lmiui/systemui/dagger/ViewCreator;

    return-object p0
.end method

.method private initInjectionMap()V
    .locals 11

    const-class v0, Lmiui/systemui/dagger/ViewCreator;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v5

    array-length v6, v5

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    const-class v9, Landroid/view/View;

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v9

    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_0

    iget-object v9, p0, Lmiui/systemui/dagger/InjectionInflationControllerImpl;->mInjectionMap:Landroid/util/ArrayMap;

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    goto :goto_3

    :cond_0
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "init view map for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " failed"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "InjectionInflater"

    invoke-static {v6, v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public getFragmentCreator()Lmiui/systemui/dagger/ViewCreator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/InjectionInflationControllerImpl;->mViewCreator:Lmiui/systemui/dagger/ViewCreator;

    return-object p0
.end method

.method public getInjectionMap()Landroid/util/ArrayMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dagger/InjectionInflationControllerImpl;->mInjectionMap:Landroid/util/ArrayMap;

    return-object p0
.end method

.method public injectable(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/dagger/InjectionInflationControllerImpl;->mFactory:Landroid/view/LayoutInflater$Factory2;

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->setPrivateFactory(Landroid/view/LayoutInflater$Factory2;)V

    return-object p1
.end method
