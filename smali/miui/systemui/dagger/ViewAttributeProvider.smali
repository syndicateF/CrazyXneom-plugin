.class public final Lmiui/systemui/dagger/ViewAttributeProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mAttrs:Landroid/util/AttributeSet;

.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mAttrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dagger/ViewAttributeProvider;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/dagger/ViewAttributeProvider;->mAttrs:Landroid/util/AttributeSet;

    return-void
.end method


# virtual methods
.method public final provideAttributeSet()Landroid/util/AttributeSet;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/ViewAttributeProvider;->mAttrs:Landroid/util/AttributeSet;

    return-object p0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/ViewAttributeProvider;->mContext:Landroid/content/Context;

    return-object p0
.end method
