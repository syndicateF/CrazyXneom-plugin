.class public final synthetic Lmiuix/miuixbasewidget/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/miuixbasewidget/widget/FilterSortView$1;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;


# direct methods
.method public synthetic constructor <init>(Lmiuix/miuixbasewidget/widget/FilterSortView$1;ZZLmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/c;->a:Lmiuix/miuixbasewidget/widget/FilterSortView$1;

    iput-boolean p2, p0, Lmiuix/miuixbasewidget/widget/c;->b:Z

    iput-boolean p3, p0, Lmiuix/miuixbasewidget/widget/c;->c:Z

    iput-object p4, p0, Lmiuix/miuixbasewidget/widget/c;->d:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/c;->a:Lmiuix/miuixbasewidget/widget/FilterSortView$1;

    iget-boolean v1, p0, Lmiuix/miuixbasewidget/widget/c;->b:Z

    iget-boolean v2, p0, Lmiuix/miuixbasewidget/widget/c;->c:Z

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/c;->d:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-static {v0, v1, v2, p0}, Lmiuix/miuixbasewidget/widget/FilterSortView$1;->a(Lmiuix/miuixbasewidget/widget/FilterSortView$1;ZZLmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    return-void
.end method
