.class public Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/view/menu/HyperMenuContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HyperMenuItem"
.end annotation


# instance fields
.field private final itemId:I

.field private final menuItem:Lmiuix/appcompat/internal/view/menu/MenuItemImpl;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/view/menu/MenuItemImpl;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;->menuItem:Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;->getItemId()I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;->itemId:I

    goto :goto_0

    :cond_0
    const/16 p1, -0xc8

    .line 7
    iput p1, p0, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;->itemId:I

    :goto_0
    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/internal/view/menu/MenuItemImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;->menuItem:Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    .line 3
    iput p2, p0, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;->itemId:I

    return-void
.end method


# virtual methods
.method public getItemId()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;->itemId:I

    return p0
.end method

.method public getMenuItem()Lmiuix/appcompat/internal/view/menu/MenuItemImpl;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;->menuItem:Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    return-object p0
.end method
