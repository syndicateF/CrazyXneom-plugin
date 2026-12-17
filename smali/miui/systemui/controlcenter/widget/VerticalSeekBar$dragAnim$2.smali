.class final Lmiui/systemui/controlcenter/widget/VerticalSeekBar$dragAnim$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/widget/VerticalSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$dragAnim$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$dragAnim$2;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$dragAnim$2;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$dragAnim$2;->INSTANCE:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$dragAnim$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$dragAnim$2;->invoke()Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;
    .locals 0

    .line 2
    new-instance p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;-><init>()V

    return-object p0
.end method
