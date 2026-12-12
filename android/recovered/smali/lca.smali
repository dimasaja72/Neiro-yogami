.class public final Llca;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyx9;


# instance fields
.field public final synthetic a:Lmca;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lmca;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llca;->a:Lmca;

    .line 6
    iput p2, p0, Llca;->b:I

    .line 8
    iput p3, p0, Llca;->c:I

    .line 10
    iput p4, p0, Llca;->d:I

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ldk1;Ltx9;Ltx9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 9
    const-string p1, "encoder fallback: asked "

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string p1, ", got "

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    const-string p1, "AuvalysVideo"

    .line 31
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    return-void
.end method

.method public final b(Ldk1;Lbu2;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    move-result-wide v2

    .line 12
    iget-object v4, v0, Llca;->a:Lmca;

    .line 14
    iget-wide v5, v4, Lmca;->h:J

    .line 16
    sub-long/2addr v2, v5

    .line 17
    iget v5, v0, Llca;->b:I

    .line 19
    iget v6, v0, Llca;->c:I

    .line 21
    iget v7, v0, Llca;->d:I

    .line 23
    iget-object v8, v4, Lmca;->c:Lsca;

    .line 25
    iget-wide v9, v8, Lsca;->c:J

    .line 27
    iget-object v8, v8, Lsca;->e:Lrca;

    .line 29
    iget v4, v4, Lmca;->k:I

    .line 31
    iget-object v11, v0, Llca;->a:Lmca;

    .line 33
    iget-wide v11, v11, Lmca;->l:J

    .line 35
    const-wide/32 v13, 0xf4240

    .line 38
    div-long/2addr v11, v13

    .line 39
    iget-object v13, v0, Llca;->a:Lmca;

    .line 41
    iget-object v13, v13, Lmca;->d:Ljava/io/File;

    .line 43
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 46
    move-result-wide v13

    .line 47
    iget-object v15, v1, Lbu2;->f:Ljava/lang/String;

    .line 49
    move-object/from16 p1, v15

    .line 51
    iget-object v15, v1, Lbu2;->m:Ljava/lang/String;

    .line 53
    move-object/from16 v16, v15

    .line 55
    iget v15, v1, Lbu2;->k:I

    .line 57
    move/from16 v17, v15

    .line 59
    iget v15, v1, Lbu2;->j:I

    .line 61
    move/from16 v18, v15

    .line 63
    iget v15, v1, Lbu2;->l:I

    .line 65
    move/from16 v19, v15

    .line 67
    iget-object v15, v0, Llca;->a:Lmca;

    .line 69
    iget-object v15, v15, Lmca;->c:Lsca;

    .line 71
    iget v15, v15, Lsca;->g:I

    .line 73
    div-int/lit16 v15, v15, 0x3e8

    .line 75
    iget v1, v1, Lbu2;->h:I

    .line 77
    div-int/lit16 v1, v1, 0x3e8

    .line 79
    const-string v0, "video "

    .line 81
    move/from16 p2, v1

    .line 83
    const-string v1, "x"

    .line 85
    move/from16 v20, v15

    .line 87
    const-string v15, " "

    .line 89
    invoke-static {v0, v5, v1, v6, v15}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    const-string v5, " fps "

    .line 98
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    const-string v5, " ms ("

    .line 106
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    const-string v5, ") made in "

    .line 114
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    const-string v5, " ms, "

    .line 122
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    const-string v4, " frames drawn in "

    .line 130
    invoke-static {v0, v4, v11, v12, v5}, Lgi6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 133
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    const-string v4, " bytes, audio "

    .line 138
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    move-object/from16 v4, p1

    .line 143
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    const-string v4, ", video "

    .line 148
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    move-object/from16 v4, v16

    .line 153
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    move/from16 v4, v17

    .line 161
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    move/from16 v4, v18

    .line 166
    move/from16 v5, v19

    .line 168
    invoke-static {v4, v5, v1, v15, v0}, Ldr1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 171
    const-string v1, " frames, asked "

    .line 173
    const-string v4, " kbit/s, got "

    .line 175
    move/from16 v5, p2

    .line 177
    move/from16 v15, v20

    .line 179
    invoke-static {v15, v5, v1, v4, v0}, Ldr1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 182
    const-string v1, " kbit/s"

    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    const-string v1, "AuvalysVideo"

    .line 193
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    move-object/from16 v0, p0

    .line 198
    iget-object v1, v0, Llca;->a:Lmca;

    .line 200
    invoke-virtual {v1}, Lmca;->c()V

    .line 203
    iget-object v0, v0, Llca;->a:Lmca;

    .line 205
    iget-object v1, v0, Lmca;->e:Ls93;

    .line 207
    iget-object v0, v0, Lmca;->d:Ljava/io/File;

    .line 209
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    move-result-object v2

    .line 213
    invoke-interface {v1, v0, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    return-void
.end method

.method public final c(Ldk1;Lbu2;Lvt2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p1, "AuvalysVideo"

    .line 6
    const-string p2, "video failed"

    .line 8
    invoke-static {p1, p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    iget-object p0, p0, Llca;->a:Lmca;

    .line 13
    invoke-virtual {p0}, Lmca;->c()V

    .line 16
    iget-object p1, p0, Lmca;->d:Ljava/io/File;

    .line 18
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 21
    iget-object p0, p0, Lmca;->f:Le93;

    .line 23
    invoke-interface {p0, p3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    return-void
.end method
