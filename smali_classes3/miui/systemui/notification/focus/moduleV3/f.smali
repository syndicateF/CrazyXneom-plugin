.class public final synthetic Lmiui/systemui/notification/focus/moduleV3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/F;


# instance fields
.field public final synthetic a:Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandAnimationTextViewHolder;

.field public final synthetic b:Lmiui/systemui/notification/focus/model/Template;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandAnimationTextViewHolder;Lmiui/systemui/notification/focus/model/Template;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/f;->a:Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandAnimationTextViewHolder;

    iput-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/f;->b:Lmiui/systemui/notification/focus/model/Template;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/f;->a:Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandAnimationTextViewHolder;

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/f;->b:Lmiui/systemui/notification/focus/model/Template;

    check-cast p1, Ld/h;

    invoke-static {v0, p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandAnimationTextViewHolder;->c(Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandAnimationTextViewHolder;Lmiui/systemui/notification/focus/model/Template;Ld/h;)V

    return-void
.end method
