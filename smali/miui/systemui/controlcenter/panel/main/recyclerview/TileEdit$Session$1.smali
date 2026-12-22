.class Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TileEdit.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->settle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;


# direct methods
.method constructor <init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;)V
    .registers 2

    .line 263
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session$1;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    .line 264
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session$1;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->end()V

    return-void
.end method
