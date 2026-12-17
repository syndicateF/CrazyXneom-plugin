.class public final synthetic Lmiui/systemui/util/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/palette/graphics/Palette$PaletteAsyncListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/util/PaletteUtils$OnThreeColorsExtractedListener;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/util/PaletteUtils$OnThreeColorsExtractedListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/s;->a:Lmiui/systemui/util/PaletteUtils$OnThreeColorsExtractedListener;

    return-void
.end method


# virtual methods
.method public final onGenerated(Landroidx/palette/graphics/Palette;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/util/s;->a:Lmiui/systemui/util/PaletteUtils$OnThreeColorsExtractedListener;

    invoke-static {p0, p1}, Lmiui/systemui/util/PaletteUtils;->a(Lmiui/systemui/util/PaletteUtils$OnThreeColorsExtractedListener;Landroidx/palette/graphics/Palette;)V

    return-void
.end method
