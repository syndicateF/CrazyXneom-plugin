.class public interface abstract Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;,
        Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller;,
        Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;
    }
.end annotation


# virtual methods
.method public abstract getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
.end method

.method public abstract getSpanSize()I
.end method

.method public abstract getType()I
.end method

.method public onBindViewHolder()V
    .locals 0

    return-void
.end method

.method public onUnbindViewHolder()V
    .locals 0

    return-void
.end method

.method public onViewAttachedToWindow()V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 0

    return-void
.end method

.method public abstract setHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V
.end method

.method public updateMode(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V
    .locals 0

    const-string p0, "mode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public updateStyle(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V
    .locals 0

    const-string p0, "style"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
