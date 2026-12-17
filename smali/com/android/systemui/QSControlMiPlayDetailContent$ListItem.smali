.class public abstract Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/QSControlMiPlayDetailContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ListItem"
.end annotation


# instance fields
.field private final type:Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;


# direct methods
.method public constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;->type:Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

    return-void
.end method


# virtual methods
.method public final getType()Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;->type:Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

    return-object p0
.end method
