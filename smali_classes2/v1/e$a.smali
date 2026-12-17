.class public final Lv1/e$a;
.super Lv1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lv1/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv1/e$a;

    invoke-direct {v0}, Lv1/e$a;-><init>()V

    sput-object v0, Lv1/e$a;->a:Lv1/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lv1/e;-><init>(Lkotlin/jvm/internal/h;)V

    return-void
.end method
