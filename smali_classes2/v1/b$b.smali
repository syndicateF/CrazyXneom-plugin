.class public final Lv1/b$b;
.super Lv1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lv1/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv1/b$b;

    invoke-direct {v0}, Lv1/b$b;-><init>()V

    sput-object v0, Lv1/b$b;->a:Lv1/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lv1/b;-><init>(Lkotlin/jvm/internal/h;)V

    return-void
.end method
