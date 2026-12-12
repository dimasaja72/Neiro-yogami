.class public final Lvy0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final c:Loi;


# instance fields
.field public final a:Llx1;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loi;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Loi;-><init>(B)V

    .line 7
    sput-object v0, Lvy0;->c:Loi;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    if-eqz p7, :cond_0

    .line 8
    move/from16 v17, p8

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 v1, -0x1000000

    .line 13
    move/from16 v17, v1

    .line 15
    :goto_0
    new-instance v2, Llx1;

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/high16 v12, -0x80000000

    .line 22
    const v13, -0x800001

    .line 25
    const v14, -0x800001

    .line 28
    const/16 v19, 0x0

    .line 30
    const/16 v20, 0x0

    .line 32
    move v15, v13

    .line 33
    move/from16 v18, v12

    .line 35
    move-object/from16 v3, p1

    .line 37
    move-object/from16 v4, p2

    .line 39
    move/from16 v7, p3

    .line 41
    move/from16 v9, p4

    .line 43
    move/from16 v10, p5

    .line 45
    move/from16 v11, p6

    .line 47
    move/from16 v16, p7

    .line 49
    invoke-direct/range {v2 .. v20}, Llx1;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 52
    iput-object v2, v0, Lvy0;->a:Llx1;

    .line 54
    move/from16 v1, p9

    .line 56
    iput v1, v0, Lvy0;->b:I

    .line 58
    return-void
.end method
