.class public Lmiui/systemui/util/ReflectBuilderUtil$ReflAgent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/util/ReflectBuilderUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReflAgent"
.end annotation


# instance fields
.field private mClass:Ljava/lang/Class;

.field private mResult:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getClass(Ljava/lang/String;)Lmiui/systemui/util/ReflectBuilderUtil$ReflAgent;
    .locals 1

    new-instance v0, Lmiui/systemui/util/ReflectBuilderUtil$ReflAgent;

    invoke-direct {v0}, Lmiui/systemui/util/ReflectBuilderUtil$ReflAgent;-><init>()V

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    iput-object p0, v0, Lmiui/systemui/util/ReflectBuilderUtil$ReflAgent;->mClass:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public varargs callStatic(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lmiui/systemui/util/ReflectBuilderUtil$ReflAgent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Lmiui/systemui/util/ReflectBuilderUtil$ReflAgent;"
        }
    .end annotation

    iget-object v0, p0, Lmiui/systemui/util/ReflectBuilderUtil$ReflAgent;->mClass:Ljava/lang/Class;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0, p1, p2, p3}, Lmiui/systemui/util/ReflectBuilderUtil;->callStaticObjectMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/util/ReflectBuilderUtil$ReflAgent;->mResult:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_3
    return-object p0
.end method

.method public getStaticFiled(Ljava/lang/String;)Lmiui/systemui/util/ReflectBuilderUtil$ReflAgent;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/util/ReflectBuilderUtil$ReflAgent;->mClass:Ljava/lang/Class;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0, p1}, Lmiui/systemui/util/ReflectBuilderUtil;->getStaticObjectField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/util/ReflectBuilderUtil$ReflAgent;->mResult:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_2
    return-object p0
.end method

.method public intResult()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/util/ReflectBuilderUtil$ReflAgent;->mResult:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
