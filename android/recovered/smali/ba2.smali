.class public final synthetic Lba2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Z

.field public final synthetic Z:B

.field public final synthetic i0:Lrg4;

.field public final synthetic j0:Le93;

.field public final synthetic k0:Lh66;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZILrg4;Le93;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lba2;->X:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, Lba2;->Y:Z

    .line 8
    iput-byte p3, p0, Lba2;->Z:B

    .line 10
    iput-object p4, p0, Lba2;->i0:Lrg4;

    .line 12
    iput-object p5, p0, Lba2;->j0:Le93;

    .line 14
    iput-object p6, p0, Lba2;->k0:Lh66;

    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lqe1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lqj1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/16 v4, 0x10

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    check-cast v2, Lya3;

    .line 36
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 42
    iget-object v1, v0, Lba2;->k0:Lh66;

    .line 44
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    move-object v6, v3

    .line 49
    check-cast v6, Ljava/lang/String;

    .line 51
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Lpj1;->a:Lek;

    .line 57
    if-ne v3, v4, :cond_1

    .line 59
    new-instance v3, Lkg;

    .line 61
    const/16 v4, 0x14

    .line 63
    invoke-direct {v3, v1, v4}, Lkg;-><init>(Lh66;B)V

    .line 66
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 69
    :cond_1
    move-object v7, v3

    .line 70
    check-cast v7, Le93;

    .line 72
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 78
    iget-object v3, v0, Lba2;->j0:Le93;

    .line 80
    invoke-interface {v3, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Boolean;

    .line 86
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    move-result v14

    .line 90
    const/high16 v25, 0xc00000

    .line 92
    const v26, 0x1fe04

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    iget-object v10, v0, Lba2;->X:Ljava/lang/String;

    .line 99
    iget-boolean v11, v0, Lba2;->Y:Z

    .line 101
    iget-byte v12, v0, Lba2;->Z:B

    .line 103
    iget-object v13, v0, Lba2;->i0:Lrg4;

    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 108
    const/16 v17, 0x0

    .line 110
    const/16 v18, 0x0

    .line 112
    const/16 v19, 0x0

    .line 114
    const/16 v20, 0x0

    .line 116
    const/16 v21, 0x0

    .line 118
    const/16 v22, 0x1

    .line 120
    const/16 v24, 0x30

    .line 122
    move-object/from16 v23, v2

    .line 124
    invoke-static/range {v6 .. v26}, Lh12;->c(Ljava/lang/String;Le93;La06;Ljava/lang/String;Ljava/lang/String;ZILrg4;ZLbi7;ZLpg4;Lcs9;FFLjava/lang/String;ZLqj1;III)V

    .line 127
    const v0, -0x220a198c

    .line 130
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 133
    invoke-virtual {v2, v5}, Lya3;->q(Z)V

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    invoke-virtual {v2}, Lya3;->V()V

    .line 140
    :goto_1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 142
    return-object v0
.end method
