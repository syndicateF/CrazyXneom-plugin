.class public final enum LH1/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:LH1/j;

.field public static final enum c:LH1/j;

.field public static final enum d:LH1/j;

.field public static final enum e:LH1/j;

.field public static final enum f:LH1/j;

.field public static final enum g:LH1/j;

.field public static final enum h:LH1/j;

.field public static final enum i:LH1/j;

.field public static final enum j:LH1/j;

.field public static final synthetic k:[LH1/j;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LH1/j;

    const-string v1, "INTERNAL_POWERSOUND"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LH1/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, LH1/j;->b:LH1/j;

    new-instance v1, LH1/j;

    const-string v2, "INTERNAL_PANORAMA"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, LH1/j;-><init>(Ljava/lang/String;II)V

    sput-object v1, LH1/j;->c:LH1/j;

    new-instance v2, LH1/j;

    const-string v3, "EXTERNAL_HEADSET"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, LH1/j;-><init>(Ljava/lang/String;II)V

    sput-object v2, LH1/j;->d:LH1/j;

    new-instance v3, LH1/j;

    const-string v4, "EXTERNAL_MRC"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, LH1/j;-><init>(Ljava/lang/String;II)V

    sput-object v3, LH1/j;->e:LH1/j;

    new-instance v4, LH1/j;

    const-string v5, "INTERNAL_CUSTOM1"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, LH1/j;-><init>(Ljava/lang/String;II)V

    sput-object v4, LH1/j;->f:LH1/j;

    new-instance v5, LH1/j;

    const-string v6, "INTERNAL_CUSTOM2"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, LH1/j;-><init>(Ljava/lang/String;II)V

    sput-object v5, LH1/j;->g:LH1/j;

    new-instance v6, LH1/j;

    const-string v7, "INTERNAL_CUSTOM3"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, LH1/j;-><init>(Ljava/lang/String;II)V

    sput-object v6, LH1/j;->h:LH1/j;

    new-instance v7, LH1/j;

    const-string v8, "INTERNAL_CUSTOM4"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, LH1/j;-><init>(Ljava/lang/String;II)V

    sput-object v7, LH1/j;->i:LH1/j;

    new-instance v8, LH1/j;

    const-string v9, "INTERNAL_CUSTOM5"

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, LH1/j;-><init>(Ljava/lang/String;II)V

    sput-object v8, LH1/j;->j:LH1/j;

    filled-new-array/range {v0 .. v8}, [LH1/j;

    move-result-object v0

    sput-object v0, LH1/j;->k:[LH1/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LH1/j;->a:I

    return-void
.end method

.method public static a(I)LH1/j;
    .locals 3

    invoke-static {}, LH1/j;->values()[LH1/j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH1/j;

    iget v2, v1, LH1/j;->a:I

    if-ne v2, p0, :cond_0

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unsupported value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)LH1/j;
    .locals 1

    const-class v0, LH1/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LH1/j;

    return-object p0
.end method

.method public static values()[LH1/j;
    .locals 1

    sget-object v0, LH1/j;->k:[LH1/j;

    invoke-virtual {v0}, [LH1/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LH1/j;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 0

    iget p0, p0, LH1/j;->a:I

    return p0
.end method
