.class public final synthetic Lmiui/systemui/util/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/util/HapticFeedbackImpl;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/util/HapticFeedbackImpl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/j;->a:Lmiui/systemui/util/HapticFeedbackImpl;

    iput p2, p0, Lmiui/systemui/util/j;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/util/j;->a:Lmiui/systemui/util/HapticFeedbackImpl;

    iget p0, p0, Lmiui/systemui/util/j;->b:I

    invoke-static {v0, p0}, Lmiui/systemui/util/HapticFeedbackImpl;->a(Lmiui/systemui/util/HapticFeedbackImpl;I)V

    return-void
.end method
