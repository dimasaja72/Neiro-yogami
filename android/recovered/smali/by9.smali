.class public final synthetic Lby9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkf6;


# instance fields
.field public final synthetic a:Lcy9;

.field public final synthetic b:I

.field public final synthetic c:Lye3;


# direct methods
.method public synthetic constructor <init>(Lcy9;ILye3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lby9;->a:Lcy9;

    .line 6
    iput p2, p0, Lby9;->b:I

    .line 8
    iput-object p3, p0, Lby9;->c:Lye3;

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lyk2;JLc53;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lby9;->a:Lcy9;

    .line 3
    iget v1, p0, Lby9;->b:I

    .line 5
    iget-object p0, p0, Lby9;->c:Lye3;

    .line 7
    iget-object v2, v0, Lcy9;->k:Ldy9;

    .line 9
    iget-boolean v3, v2, Ldy9;->c:Z

    .line 11
    if-nez v3, :cond_0

    .line 13
    goto/16 :goto_4

    .line 15
    :cond_0
    iget-object v2, v2, Ldy9;->l:Ljava/lang/Object;

    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    iget-object v3, v0, Lcy9;->k:Ldy9;

    .line 20
    iget-object v3, v3, Ldy9;->m:Lqk0;

    .line 22
    iget v4, v0, Lcy9;->a:I

    .line 24
    iget-object v3, v3, Lqk0;->X:Ljava/lang/Object;

    .line 26
    check-cast v3, Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lay9;

    .line 34
    iget-object v3, v3, Lay9;->a:Landroid/util/SparseArray;

    .line 36
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x1

    .line 41
    if-le v3, v4, :cond_1

    .line 43
    const/4 v3, 0x2

    .line 44
    if-ne v1, v3, :cond_1

    .line 46
    monitor-exit v2

    .line 47
    goto/16 :goto_4

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    goto/16 :goto_6

    .line 53
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iget-object v1, v0, Lcy9;->c:Ldk1;

    .line 56
    iget-object v1, v1, Ldk1;->b:Ljx3;

    .line 58
    iget v2, v0, Lcy9;->a:I

    .line 60
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lzk2;

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    cmp-long v1, p2, v1

    .line 76
    const/4 v2, 0x0

    .line 77
    if-eqz v1, :cond_2

    .line 79
    move v1, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v1, v2

    .line 82
    :goto_0
    const-string v3, "MediaItem duration required for sequence looping could not be extracted."

    .line 84
    invoke-static {v3, v1}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 87
    iget-wide v5, v0, Lcy9;->j:J

    .line 89
    add-long/2addr v5, p2

    .line 90
    iput-wide v5, v0, Lcy9;->j:J

    .line 92
    iget-object v1, v0, Lcy9;->k:Ldy9;

    .line 94
    iget-object v1, v1, Ldy9;->q:Ljava/lang/Object;

    .line 96
    monitor-enter v1

    .line 97
    if-eqz p5, :cond_3

    .line 99
    :try_start_1
    iget-object v3, v0, Lcy9;->k:Ldy9;

    .line 101
    iget v5, v3, Ldy9;->z:I

    .line 103
    sub-int/2addr v5, v4

    .line 104
    iput v5, v3, Ldy9;->z:I

    .line 106
    goto :goto_1

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    goto :goto_5

    .line 110
    :cond_3
    :goto_1
    iget-object v3, v0, Lcy9;->k:Ldy9;

    .line 112
    iget v5, v3, Ldy9;->z:I

    .line 114
    if-nez v5, :cond_4

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move v4, v2

    .line 118
    :goto_2
    iget-wide v5, v0, Lcy9;->j:J

    .line 120
    iget-wide v7, v3, Ldy9;->y:J

    .line 122
    cmp-long v9, v5, v7

    .line 124
    if-gtz v9, :cond_5

    .line 126
    if-eqz v4, :cond_6

    .line 128
    :cond_5
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 131
    move-result-wide v4

    .line 132
    iput-wide v4, v3, Ldy9;->y:J

    .line 134
    :goto_3
    iget-object v3, v0, Lcy9;->k:Ldy9;

    .line 136
    iget-object v3, v3, Ldy9;->k:Ljava/util/ArrayList;

    .line 138
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 141
    move-result v3

    .line 142
    if-ge v2, v3, :cond_6

    .line 144
    iget-object v3, v0, Lcy9;->k:Ldy9;

    .line 146
    iget-object v3, v3, Ldy9;->k:Ljava/util/ArrayList;

    .line 148
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lre8;

    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    add-int/lit8 v2, v2, 0x1

    .line 159
    goto :goto_3

    .line 160
    :cond_6
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    :goto_4
    invoke-interface/range {p0 .. p5}, Lkf6;->b(Lyk2;JLc53;Z)V

    .line 164
    return-void

    .line 165
    :goto_5
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 166
    throw p0

    .line 167
    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    throw p0
.end method
