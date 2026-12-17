.class public final Lv1/f$c;
.super Lv1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lv1/f$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv1/f$c;

    invoke-direct {v0}, Lv1/f$c;-><init>()V

    sput-object v0, Lv1/f$c;->a:Lv1/f$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lv1/f;-><init>(Lkotlin/jvm/internal/h;)V

    return-void
.end method
