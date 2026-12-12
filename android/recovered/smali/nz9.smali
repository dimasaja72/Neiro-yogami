.class public final Lnz9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:J

.field public final g:Lad1;

.field public final h:Ll19;


# direct methods
.method public constructor <init>(FFFFFJLad1;Ll19;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput p1, p0, Lnz9;->a:F

    .line 46
    iput p2, p0, Lnz9;->b:F

    .line 47
    iput p3, p0, Lnz9;->c:F

    .line 48
    iput p4, p0, Lnz9;->d:F

    .line 49
    iput p5, p0, Lnz9;->e:F

    .line 50
    iput-wide p6, p0, Lnz9;->f:J

    .line 51
    iput-object p8, p0, Lnz9;->g:Lad1;

    .line 52
    iput-object p9, p0, Lnz9;->h:Ll19;

    return-void
.end method

.method public synthetic constructor <init>(FFFFFJLad1;Ll19;I)V
    .locals 13

    .line 1
    move/from16 v0, p10

    .line 3
    and-int/lit16 v1, v0, 0x80

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    move-wide v9, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v9, p6

    .line 13
    :goto_0
    and-int/lit16 v1, v0, 0x100

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 18
    move-object v11, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v11, p8

    .line 22
    :goto_1
    and-int/lit16 v0, v0, 0x200

    .line 24
    if-eqz v0, :cond_2

    .line 26
    move-object v12, v2

    .line 27
    :goto_2
    move-object v3, p0

    .line 28
    move v4, p1

    .line 29
    move v5, p2

    .line 30
    move/from16 v6, p3

    .line 32
    move/from16 v7, p4

    .line 34
    move/from16 v8, p5

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    move-object/from16 v12, p9

    .line 39
    goto :goto_2

    .line 40
    :goto_3
    invoke-direct/range {v3 .. v12}, Lnz9;-><init>(FFFFFJLad1;Ll19;)V

    .line 43
    return-void
.end method
