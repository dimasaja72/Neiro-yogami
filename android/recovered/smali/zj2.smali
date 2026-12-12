.class public Lzj2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lli3;

.field public final b:Lw8a;

.field public final c:Z

.field public final d:D

.field public final e:Ljv9;

.field public final f:Ljv9;

.field public final g:Ljv9;

.field public final h:Ljv9;

.field public final i:Ljv9;

.field public final j:Lyj2;

.field public final k:Ljv9;

.field public final l:Lwd1;

.field public final m:Ldl5;

.field public final n:I


# direct methods
.method public constructor <init>(Lli3;Lw8a;ZDLjv9;Ljv9;Ljv9;Ljv9;Ljv9;Lyj2;Lwd1;Ljv9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lzj2;->a:Lli3;

    .line 36
    iput-object p2, p0, Lzj2;->b:Lw8a;

    .line 38
    iput-boolean p3, p0, Lzj2;->c:Z

    .line 40
    iput-wide p4, p0, Lzj2;->d:D

    .line 42
    iput-object p6, p0, Lzj2;->e:Ljv9;

    .line 44
    iput-object p7, p0, Lzj2;->f:Ljv9;

    .line 46
    iput-object p8, p0, Lzj2;->g:Ljv9;

    .line 48
    iput-object p9, p0, Lzj2;->h:Ljv9;

    .line 50
    iput-object p10, p0, Lzj2;->i:Ljv9;

    .line 52
    iput-object p11, p0, Lzj2;->j:Lyj2;

    .line 54
    iput-object p13, p0, Lzj2;->k:Ljv9;

    .line 56
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 59
    move-result p2

    .line 60
    packed-switch p2, :pswitch_data_0

    .line 63
    invoke-static {}, Lud1;->c()V

    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0

    .line 68
    :pswitch_0
    sget-object p12, Lwd1;->Z:Lwd1;

    .line 70
    :pswitch_1
    iput-object p12, p0, Lzj2;->l:Lwd1;

    .line 72
    new-instance p2, Ldl5;

    .line 74
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p2, p0, Lzj2;->m:Ldl5;

    .line 79
    iget p1, p1, Lli3;->a:I

    .line 81
    iput p1, p0, Lzj2;->n:I

    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lli3;Lw8a;ZDLyj2;Lwd1;Ljv9;Ljv9;Ljv9;Ljv9;Ljv9;Ljv9;)V
    .locals 15

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p13, :cond_0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    const-wide/high16 v2, 0x4055000000000000L    # 84.0

    .line 85
    invoke-static {v0, v1, v2, v3}, Lhv9;->a(DD)Ljv9;

    move-result-object v0

    move-object v14, v0

    :goto_0
    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    goto :goto_1

    :cond_0
    move-object/from16 v14, p13

    goto :goto_0

    .line 86
    :goto_1
    invoke-direct/range {v1 .. v14}, Lzj2;-><init>(Lli3;Lw8a;ZDLjv9;Ljv9;Ljv9;Ljv9;Ljv9;Lyj2;Lwd1;Ljv9;)V

    return-void
.end method
