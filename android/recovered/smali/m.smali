.class public final synthetic Lm;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm;->X:B

    .line 3
    iput-object p1, p0, Lm;->Y:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lm;->Y:Ljava/lang/String;

    .line 5
    move-object/from16 v1, p1

    .line 7
    check-cast v1, Lv38;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v2, "SELECT * FROM playlist WHERE id = ?"

    .line 14
    invoke-interface {v1, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    invoke-interface {v1, v2, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 22
    const-string v0, "id"

    .line 24
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    const-string v3, "title"

    .line 30
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 33
    move-result v3

    .line 34
    const-string v4, "author"

    .line 36
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 39
    move-result v4

    .line 40
    const-string v5, "thumbnailUrl"

    .line 42
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 45
    move-result v5

    .line 46
    const-string v6, "remoteId"

    .line 48
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 51
    move-result v6

    .line 52
    const-string v7, "editable"

    .line 54
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 57
    move-result v7

    .line 58
    const-string v8, "pinned"

    .line 60
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 63
    move-result v8

    .line 64
    const-string v9, "createdAt"

    .line 66
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 69
    move-result v9

    .line 70
    const-string v10, "updatedAt"

    .line 72
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 75
    move-result v10

    .line 76
    const-string v11, "importedFrom"

    .line 78
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 81
    move-result v11

    .line 82
    const-string v12, "listedSongCount"

    .line 84
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 87
    move-result v12

    .line 88
    invoke-interface {v1}, Lx38;->u0()Z

    .line 91
    move-result v13

    .line 92
    const/4 v14, 0x0

    .line 93
    if-eqz v13, :cond_7

    .line 95
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 98
    move-result-object v16

    .line 99
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 102
    move-result-object v17

    .line 103
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 109
    move-object/from16 v18, v14

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    move-object/from16 v18, v0

    .line 118
    :goto_0
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_1

    .line 124
    move-object/from16 v19, v14

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    move-object/from16 v19, v0

    .line 133
    :goto_1
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 139
    move-object/from16 v20, v14

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    move-object/from16 v20, v0

    .line 148
    :goto_2
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 151
    move-result-wide v3

    .line 152
    long-to-int v0, v3

    .line 153
    const/4 v3, 0x0

    .line 154
    if-eqz v0, :cond_3

    .line 156
    move/from16 v21, v2

    .line 158
    goto :goto_3

    .line 159
    :cond_3
    move/from16 v21, v3

    .line 161
    :goto_3
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 164
    move-result-wide v4

    .line 165
    long-to-int v0, v4

    .line 166
    if-eqz v0, :cond_4

    .line 168
    move/from16 v22, v2

    .line 170
    goto :goto_4

    .line 171
    :cond_4
    move/from16 v22, v3

    .line 173
    :goto_4
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 176
    move-result-wide v23

    .line 177
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 180
    move-result-wide v25

    .line 181
    invoke-interface {v1, v11}, Lx38;->isNull(I)Z

    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_5

    .line 187
    move-object/from16 v27, v14

    .line 189
    goto :goto_5

    .line 190
    :cond_5
    invoke-interface {v1, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 193
    move-result-object v0

    .line 194
    move-object/from16 v27, v0

    .line 196
    :goto_5
    invoke-interface {v1, v12}, Lx38;->isNull(I)Z

    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_6

    .line 202
    :goto_6
    move-object/from16 v28, v14

    .line 204
    goto :goto_7

    .line 205
    :cond_6
    invoke-interface {v1, v12}, Lx38;->getLong(I)J

    .line 208
    move-result-wide v2

    .line 209
    long-to-int v0, v2

    .line 210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    move-result-object v14

    .line 214
    goto :goto_6

    .line 215
    :goto_7
    new-instance v15, Le27;

    .line 217
    invoke-direct/range {v15 .. v28}, Le27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    move-object v14, v15

    .line 221
    goto :goto_8

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    goto :goto_9

    .line 224
    :cond_7
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 227
    return-object v14

    .line 228
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 231
    throw v0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lm;->Y:Ljava/lang/String;

    .line 5
    move-object/from16 v1, p1

    .line 7
    check-cast v1, Lv38;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v2, "SELECT * FROM album WHERE id = ?"

    .line 14
    invoke-interface {v1, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    invoke-interface {v1, v2, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 22
    const-string v0, "id"

    .line 24
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    const-string v3, "title"

    .line 30
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 33
    move-result v3

    .line 34
    const-string v4, "artistNames"

    .line 36
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 39
    move-result v4

    .line 40
    const-string v5, "artistIds"

    .line 42
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 45
    move-result v5

    .line 46
    const-string v6, "year"

    .line 48
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 51
    move-result v6

    .line 52
    const-string v7, "thumbnailUrl"

    .line 54
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 57
    move-result v7

    .line 58
    const-string v8, "playlistId"

    .line 60
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 63
    move-result v8

    .line 64
    const-string v9, "songCount"

    .line 66
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 69
    move-result v9

    .line 70
    const-string v10, "savedAt"

    .line 72
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 75
    move-result v10

    .line 76
    const-string v11, "updatedAt"

    .line 78
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 81
    move-result v11

    .line 82
    const-string v12, "uploaded"

    .line 84
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 87
    move-result v12

    .line 88
    invoke-interface {v1}, Lx38;->u0()Z

    .line 91
    move-result v13

    .line 92
    const/4 v14, 0x0

    .line 93
    if-eqz v13, :cond_6

    .line 95
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 98
    move-result-object v16

    .line 99
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 102
    move-result-object v17

    .line 103
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 106
    move-result-object v18

    .line 107
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 110
    move-result-object v19

    .line 111
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_0

    .line 117
    move-object/from16 v20, v14

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-interface {v1, v6}, Lx38;->getLong(I)J

    .line 123
    move-result-wide v3

    .line 124
    long-to-int v0, v3

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v0

    .line 129
    move-object/from16 v20, v0

    .line 131
    :goto_0
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 137
    move-object/from16 v21, v14

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    move-object/from16 v21, v0

    .line 146
    :goto_1
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_2

    .line 152
    move-object/from16 v22, v14

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    invoke-interface {v1, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    move-object/from16 v22, v0

    .line 161
    :goto_2
    invoke-interface {v1, v9}, Lx38;->isNull(I)Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_3

    .line 167
    move-object/from16 v23, v14

    .line 169
    goto :goto_3

    .line 170
    :cond_3
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 173
    move-result-wide v3

    .line 174
    long-to-int v0, v3

    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object v0

    .line 179
    move-object/from16 v23, v0

    .line 181
    :goto_3
    invoke-interface {v1, v10}, Lx38;->isNull(I)Z

    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_4

    .line 187
    :goto_4
    move-object/from16 v24, v14

    .line 189
    goto :goto_5

    .line 190
    :cond_4
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 193
    move-result-wide v3

    .line 194
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    move-result-object v14

    .line 198
    goto :goto_4

    .line 199
    :goto_5
    invoke-interface {v1, v11}, Lx38;->getLong(I)J

    .line 202
    move-result-wide v25

    .line 203
    invoke-interface {v1, v12}, Lx38;->getLong(I)J

    .line 206
    move-result-wide v3

    .line 207
    long-to-int v0, v3

    .line 208
    if-eqz v0, :cond_5

    .line 210
    :goto_6
    move/from16 v27, v2

    .line 212
    goto :goto_7

    .line 213
    :cond_5
    const/4 v2, 0x0

    .line 214
    goto :goto_6

    .line 215
    :goto_7
    new-instance v15, Lid;

    .line 217
    invoke-direct/range {v15 .. v27}, Lid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    move-object v14, v15

    .line 221
    goto :goto_8

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    goto :goto_9

    .line 224
    :cond_6
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 227
    return-object v14

    .line 228
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 231
    throw v0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lm;->Y:Ljava/lang/String;

    .line 5
    move-object/from16 v1, p1

    .line 7
    check-cast v1, Lv38;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v2, "SELECT * FROM album WHERE id = ?"

    .line 14
    invoke-interface {v1, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    invoke-interface {v1, v2, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 22
    const-string v0, "id"

    .line 24
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    const-string v3, "title"

    .line 30
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 33
    move-result v3

    .line 34
    const-string v4, "artistNames"

    .line 36
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 39
    move-result v4

    .line 40
    const-string v5, "artistIds"

    .line 42
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 45
    move-result v5

    .line 46
    const-string v6, "year"

    .line 48
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 51
    move-result v6

    .line 52
    const-string v7, "thumbnailUrl"

    .line 54
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 57
    move-result v7

    .line 58
    const-string v8, "playlistId"

    .line 60
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 63
    move-result v8

    .line 64
    const-string v9, "songCount"

    .line 66
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 69
    move-result v9

    .line 70
    const-string v10, "savedAt"

    .line 72
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 75
    move-result v10

    .line 76
    const-string v11, "updatedAt"

    .line 78
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 81
    move-result v11

    .line 82
    const-string v12, "uploaded"

    .line 84
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 87
    move-result v12

    .line 88
    invoke-interface {v1}, Lx38;->u0()Z

    .line 91
    move-result v13

    .line 92
    const/4 v14, 0x0

    .line 93
    if-eqz v13, :cond_6

    .line 95
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 98
    move-result-object v16

    .line 99
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 102
    move-result-object v17

    .line 103
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 106
    move-result-object v18

    .line 107
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 110
    move-result-object v19

    .line 111
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_0

    .line 117
    move-object/from16 v20, v14

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-interface {v1, v6}, Lx38;->getLong(I)J

    .line 123
    move-result-wide v3

    .line 124
    long-to-int v0, v3

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v0

    .line 129
    move-object/from16 v20, v0

    .line 131
    :goto_0
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 137
    move-object/from16 v21, v14

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    move-object/from16 v21, v0

    .line 146
    :goto_1
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_2

    .line 152
    move-object/from16 v22, v14

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    invoke-interface {v1, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    move-object/from16 v22, v0

    .line 161
    :goto_2
    invoke-interface {v1, v9}, Lx38;->isNull(I)Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_3

    .line 167
    move-object/from16 v23, v14

    .line 169
    goto :goto_3

    .line 170
    :cond_3
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 173
    move-result-wide v3

    .line 174
    long-to-int v0, v3

    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object v0

    .line 179
    move-object/from16 v23, v0

    .line 181
    :goto_3
    invoke-interface {v1, v10}, Lx38;->isNull(I)Z

    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_4

    .line 187
    :goto_4
    move-object/from16 v24, v14

    .line 189
    goto :goto_5

    .line 190
    :cond_4
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 193
    move-result-wide v3

    .line 194
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    move-result-object v14

    .line 198
    goto :goto_4

    .line 199
    :goto_5
    invoke-interface {v1, v11}, Lx38;->getLong(I)J

    .line 202
    move-result-wide v25

    .line 203
    invoke-interface {v1, v12}, Lx38;->getLong(I)J

    .line 206
    move-result-wide v3

    .line 207
    long-to-int v0, v3

    .line 208
    if-eqz v0, :cond_5

    .line 210
    :goto_6
    move/from16 v27, v2

    .line 212
    goto :goto_7

    .line 213
    :cond_5
    const/4 v2, 0x0

    .line 214
    goto :goto_6

    .line 215
    :goto_7
    new-instance v15, Lid;

    .line 217
    invoke-direct/range {v15 .. v27}, Lid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    move-object v14, v15

    .line 221
    goto :goto_8

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    goto :goto_9

    .line 224
    :cond_6
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 227
    return-object v14

    .line 228
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 231
    throw v0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lm;->Y:Ljava/lang/String;

    .line 5
    move-object/from16 v1, p1

    .line 7
    check-cast v1, Lv38;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v2, "SELECT * FROM artist WHERE name = ? COLLATE NOCASE LIMIT 1"

    .line 14
    invoke-interface {v1, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    invoke-interface {v1, v2, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 22
    const-string v0, "id"

    .line 24
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    const-string v3, "name"

    .line 30
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 33
    move-result v3

    .line 34
    const-string v4, "thumbnailUrl"

    .line 36
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 39
    move-result v4

    .line 40
    const-string v5, "isChannel"

    .line 42
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 45
    move-result v5

    .line 46
    const-string v6, "followedAt"

    .line 48
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 51
    move-result v6

    .line 52
    const-string v7, "updatedAt"

    .line 54
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 57
    move-result v7

    .line 58
    const-string v8, "podcastChannel"

    .line 60
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 63
    move-result v8

    .line 64
    invoke-interface {v1}, Lx38;->u0()Z

    .line 67
    move-result v9

    .line 68
    const/4 v10, 0x0

    .line 69
    if-eqz v9, :cond_4

    .line 71
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 74
    move-result-object v12

    .line 75
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 78
    move-result-object v13

    .line 79
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 85
    move-object v14, v10

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    move-object v14, v0

    .line 92
    :goto_0
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 95
    move-result-wide v3

    .line 96
    long-to-int v0, v3

    .line 97
    const/4 v3, 0x0

    .line 98
    if-eqz v0, :cond_1

    .line 100
    move v15, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move v15, v3

    .line 103
    :goto_1
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 109
    :goto_2
    move-object/from16 v16, v10

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    invoke-interface {v1, v6}, Lx38;->getLong(I)J

    .line 115
    move-result-wide v4

    .line 116
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    move-result-object v10

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 124
    move-result-wide v17

    .line 125
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 128
    move-result-wide v4

    .line 129
    long-to-int v0, v4

    .line 130
    if-eqz v0, :cond_3

    .line 132
    move/from16 v19, v2

    .line 134
    goto :goto_4

    .line 135
    :cond_3
    move/from16 v19, v3

    .line 137
    :goto_4
    new-instance v11, Llw;

    .line 139
    invoke-direct/range {v11 .. v19}, Llw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    move-object v10, v11

    .line 143
    goto :goto_5

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto :goto_6

    .line 146
    :cond_4
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 149
    return-object v10

    .line 150
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 153
    throw v0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lm;->Y:Ljava/lang/String;

    .line 5
    move-object/from16 v1, p1

    .line 7
    check-cast v1, Lv38;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v2, "SELECT * FROM artist WHERE id = ?"

    .line 14
    invoke-interface {v1, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    invoke-interface {v1, v2, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 22
    const-string v0, "id"

    .line 24
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    const-string v3, "name"

    .line 30
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 33
    move-result v3

    .line 34
    const-string v4, "thumbnailUrl"

    .line 36
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 39
    move-result v4

    .line 40
    const-string v5, "isChannel"

    .line 42
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 45
    move-result v5

    .line 46
    const-string v6, "followedAt"

    .line 48
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 51
    move-result v6

    .line 52
    const-string v7, "updatedAt"

    .line 54
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 57
    move-result v7

    .line 58
    const-string v8, "podcastChannel"

    .line 60
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 63
    move-result v8

    .line 64
    invoke-interface {v1}, Lx38;->u0()Z

    .line 67
    move-result v9

    .line 68
    const/4 v10, 0x0

    .line 69
    if-eqz v9, :cond_4

    .line 71
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 74
    move-result-object v12

    .line 75
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 78
    move-result-object v13

    .line 79
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 85
    move-object v14, v10

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    move-object v14, v0

    .line 92
    :goto_0
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 95
    move-result-wide v3

    .line 96
    long-to-int v0, v3

    .line 97
    const/4 v3, 0x0

    .line 98
    if-eqz v0, :cond_1

    .line 100
    move v15, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move v15, v3

    .line 103
    :goto_1
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 109
    :goto_2
    move-object/from16 v16, v10

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    invoke-interface {v1, v6}, Lx38;->getLong(I)J

    .line 115
    move-result-wide v4

    .line 116
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    move-result-object v10

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 124
    move-result-wide v17

    .line 125
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 128
    move-result-wide v4

    .line 129
    long-to-int v0, v4

    .line 130
    if-eqz v0, :cond_3

    .line 132
    move/from16 v19, v2

    .line 134
    goto :goto_4

    .line 135
    :cond_3
    move/from16 v19, v3

    .line 137
    :goto_4
    new-instance v11, Llw;

    .line 139
    invoke-direct/range {v11 .. v19}, Llw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    move-object v10, v11

    .line 143
    goto :goto_5

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto :goto_6

    .line 146
    :cond_4
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 149
    return-object v10

    .line 150
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 153
    throw v0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lm;->Y:Ljava/lang/String;

    .line 5
    move-object/from16 v1, p1

    .line 7
    check-cast v1, Lv38;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v2, "SELECT * FROM artist WHERE id = ?"

    .line 14
    invoke-interface {v1, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    invoke-interface {v1, v2, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 22
    const-string v0, "id"

    .line 24
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    const-string v3, "name"

    .line 30
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 33
    move-result v3

    .line 34
    const-string v4, "thumbnailUrl"

    .line 36
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 39
    move-result v4

    .line 40
    const-string v5, "isChannel"

    .line 42
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 45
    move-result v5

    .line 46
    const-string v6, "followedAt"

    .line 48
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 51
    move-result v6

    .line 52
    const-string v7, "updatedAt"

    .line 54
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 57
    move-result v7

    .line 58
    const-string v8, "podcastChannel"

    .line 60
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 63
    move-result v8

    .line 64
    invoke-interface {v1}, Lx38;->u0()Z

    .line 67
    move-result v9

    .line 68
    const/4 v10, 0x0

    .line 69
    if-eqz v9, :cond_4

    .line 71
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 74
    move-result-object v12

    .line 75
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 78
    move-result-object v13

    .line 79
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 85
    move-object v14, v10

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    move-object v14, v0

    .line 92
    :goto_0
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 95
    move-result-wide v3

    .line 96
    long-to-int v0, v3

    .line 97
    const/4 v3, 0x0

    .line 98
    if-eqz v0, :cond_1

    .line 100
    move v15, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move v15, v3

    .line 103
    :goto_1
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 109
    :goto_2
    move-object/from16 v16, v10

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    invoke-interface {v1, v6}, Lx38;->getLong(I)J

    .line 115
    move-result-wide v4

    .line 116
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    move-result-object v10

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 124
    move-result-wide v17

    .line 125
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 128
    move-result-wide v4

    .line 129
    long-to-int v0, v4

    .line 130
    if-eqz v0, :cond_3

    .line 132
    move/from16 v19, v2

    .line 134
    goto :goto_4

    .line 135
    :cond_3
    move/from16 v19, v3

    .line 137
    :goto_4
    new-instance v11, Llw;

    .line 139
    invoke-direct/range {v11 .. v19}, Llw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    move-object v10, v11

    .line 143
    goto :goto_5

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto :goto_6

    .line 146
    :cond_4
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 149
    return-object v10

    .line 150
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 153
    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lm;->X:B

    .line 5
    const-string v2, "podcastChannel"

    .line 7
    const-string v3, "episode"

    .line 9
    const-string v4, "uploaded"

    .line 11
    const-string v5, "artistIds"

    .line 13
    const-string v6, "artistNames"

    .line 15
    const-string v7, "name"

    .line 17
    const-string v8, "savedAt"

    .line 19
    const-string v9, "playlistId"

    .line 21
    const-string v11, "updatedAt"

    .line 23
    const-string v12, "title"

    .line 25
    const-string v13, "thumbnailUrl"

    .line 27
    const-string v14, "id"

    .line 29
    const/16 v16, 0x0

    .line 31
    sget-object v17, Lk3a;->a:Lk3a;

    .line 33
    const/4 v10, 0x1

    .line 34
    iget-object v15, v0, Lm;->Y:Ljava/lang/String;

    .line 36
    packed-switch v1, :pswitch_data_0

    .line 39
    move-object/from16 v0, p1

    .line 41
    check-cast v0, Lde8;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {v0, v15}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 49
    return-object v17

    .line 50
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lm;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lm;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lm;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_3
    move-object/from16 v0, p1

    .line 67
    check-cast v0, Lz56;

    .line 69
    sget-object v1, Lcb5;->l:Ljc7;

    .line 71
    iget-object v1, v1, Ljc7;->d:Ls93;

    .line 73
    invoke-interface {v1, v0, v15}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    sget-object v1, Lcb5;->m:Ljc7;

    .line 78
    iget-object v1, v1, Ljc7;->d:Ls93;

    .line 80
    const/4 v2, 0x4

    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v1, v0, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    return-object v17

    .line 89
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lm;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lm;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_6
    move-object/from16 v0, p1

    .line 101
    check-cast v0, Ljava/util/List;

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    new-instance v1, Ljava/util/ArrayList;

    .line 108
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    move-result-object v0

    .line 115
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_1

    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    move-object v3, v2

    .line 126
    check-cast v3, Lv46;

    .line 128
    iget-object v3, v3, Lv46;->a:Ljava/lang/String;

    .line 130
    invoke-static {v3, v15}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_0

    .line 136
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    goto :goto_0

    .line 140
    :cond_1
    return-object v1

    .line 141
    :pswitch_7
    move-object/from16 v0, p1

    .line 143
    check-cast v0, Ljava/util/List;

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    new-instance v1, Ljava/util/ArrayList;

    .line 150
    const/16 v2, 0xa

    .line 152
    invoke-static {v0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 155
    move-result v2

    .line 156
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    move-result-object v0

    .line 163
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_3

    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    move-result-object v2

    .line 173
    move-object v3, v2

    .line 174
    check-cast v3, Lv46;

    .line 176
    iget-object v2, v3, Lv46;->a:Ljava/lang/String;

    .line 178
    invoke-static {v2, v15}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 184
    const/4 v10, 0x0

    .line 185
    const/16 v11, 0xf7

    .line 187
    const/4 v4, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v6, 0x0

    .line 190
    const/4 v7, 0x0

    .line 191
    const/4 v8, 0x0

    .line 192
    const/4 v9, 0x0

    .line 193
    invoke-static/range {v3 .. v11}, Lv46;->a(Lv46;IIZLjava/lang/String;Ljava/lang/String;ZLjava/util/Set;I)Lv46;

    .line 196
    move-result-object v3

    .line 197
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    goto :goto_1

    .line 201
    :cond_3
    return-object v1

    .line 202
    :pswitch_8
    move-object/from16 v0, p1

    .line 204
    check-cast v0, Lde8;

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-static {v0, v15}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 212
    return-object v17

    .line 213
    :pswitch_9
    move-object/from16 v0, p1

    .line 215
    check-cast v0, Lv38;

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    const-string v1, "DELETE FROM playlist_remote WHERE playlistId = ?"

    .line 222
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 225
    move-result-object v1

    .line 226
    :try_start_0
    invoke-interface {v1, v10, v15}, Lx38;->B(ILjava/lang/String;)V

    .line 229
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 235
    return-object v17

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 240
    throw v0

    .line 241
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_b
    move-object/from16 v0, p1

    .line 248
    check-cast v0, Lv38;

    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    const-string v1, "DELETE FROM playlist_entry WHERE playlistId = ?"

    .line 255
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 258
    move-result-object v1

    .line 259
    :try_start_1
    invoke-interface {v1, v10, v15}, Lx38;->B(ILjava/lang/String;)V

    .line 262
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 265
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 268
    return-object v17

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 273
    throw v0

    .line 274
    :pswitch_c
    move-object/from16 v0, p1

    .line 276
    check-cast v0, Lv38;

    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    const-string v1, "DELETE FROM playlist WHERE id = ?"

    .line 283
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 286
    move-result-object v1

    .line 287
    :try_start_2
    invoke-interface {v1, v10, v15}, Lx38;->B(ILjava/lang/String;)V

    .line 290
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 293
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 296
    return-object v17

    .line 297
    :catchall_2
    move-exception v0

    .line 298
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 301
    throw v0

    .line 302
    :pswitch_d
    move-object/from16 v0, p1

    .line 304
    check-cast v0, Lv38;

    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    const-string v1, "UPDATE playlist SET remoteId = NULL WHERE id = ?"

    .line 311
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 314
    move-result-object v1

    .line 315
    :try_start_3
    invoke-interface {v1, v10, v15}, Lx38;->B(ILjava/lang/String;)V

    .line 318
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 321
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 324
    return-object v17

    .line 325
    :catchall_3
    move-exception v0

    .line 326
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 329
    throw v0

    .line 330
    :pswitch_e
    move-object/from16 v0, p1

    .line 332
    check-cast v0, Lv38;

    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    const-string v1, "SELECT * FROM playlist_remote WHERE playlistId = ?"

    .line 339
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 342
    move-result-object v1

    .line 343
    :try_start_4
    invoke-interface {v1, v10, v15}, Lx38;->B(ILjava/lang/String;)V

    .line 346
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 349
    move-result v0

    .line 350
    const-string v2, "remoteCount"

    .line 352
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 355
    move-result v2

    .line 356
    const-string v3, "syncedAt"

    .line 358
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 361
    move-result v3

    .line 362
    const-string v4, "editingUntil"

    .line 364
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 367
    move-result v4

    .line 368
    invoke-interface {v1}, Lx38;->u0()Z

    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_5

    .line 374
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 377
    move-result-object v7

    .line 378
    invoke-interface {v1, v2}, Lx38;->isNull(I)Z

    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_4

    .line 384
    :goto_2
    move-object/from16 v8, v16

    .line 386
    goto :goto_3

    .line 387
    :cond_4
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 390
    move-result-wide v5

    .line 391
    long-to-int v0, v5

    .line 392
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    move-result-object v16

    .line 396
    goto :goto_2

    .line 397
    :goto_3
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 400
    move-result-wide v9

    .line 401
    invoke-interface {v1, v4}, Lx38;->getLong(I)J

    .line 404
    move-result-wide v11

    .line 405
    new-instance v6, Ln27;

    .line 407
    invoke-direct/range {v6 .. v12}, Ln27;-><init>(Ljava/lang/String;Ljava/lang/Integer;JJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 410
    move-object/from16 v16, v6

    .line 412
    goto :goto_4

    .line 413
    :catchall_4
    move-exception v0

    .line 414
    goto :goto_5

    .line 415
    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 418
    return-object v16

    .line 419
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 422
    throw v0

    .line 423
    :pswitch_f
    move-object/from16 v0, p1

    .line 425
    check-cast v0, Lv38;

    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    const-string v1, "SELECT COUNT(*) FROM playlist_entry WHERE playlistId = ?"

    .line 432
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 435
    move-result-object v1

    .line 436
    :try_start_5
    invoke-interface {v1, v10, v15}, Lx38;->B(ILjava/lang/String;)V

    .line 439
    invoke-interface {v1}, Lx38;->u0()Z

    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_6

    .line 445
    const/4 v0, 0x0

    .line 446
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 449
    move-result-wide v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 450
    long-to-int v15, v2

    .line 451
    goto :goto_6

    .line 452
    :catchall_5
    move-exception v0

    .line 453
    goto :goto_7

    .line 454
    :cond_6
    const/4 v0, 0x0

    .line 455
    move v15, v0

    .line 456
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 459
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    move-result-object v0

    .line 463
    return-object v0

    .line 464
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 467
    throw v0

    .line 468
    :pswitch_10
    const/4 v0, 0x0

    .line 469
    move-object/from16 v1, p1

    .line 471
    check-cast v1, Lv38;

    .line 473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    const-string v2, "SELECT * FROM playlist WHERE remoteId = ?"

    .line 478
    invoke-interface {v1, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 481
    move-result-object v1

    .line 482
    :try_start_6
    invoke-interface {v1, v10, v15}, Lx38;->B(ILjava/lang/String;)V

    .line 485
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 488
    move-result v2

    .line 489
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 492
    move-result v3

    .line 493
    const-string v4, "author"

    .line 495
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 498
    move-result v4

    .line 499
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 502
    move-result v5

    .line 503
    const-string v6, "remoteId"

    .line 505
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 508
    move-result v6

    .line 509
    const-string v7, "editable"

    .line 511
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 514
    move-result v7

    .line 515
    const-string v8, "pinned"

    .line 517
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 520
    move-result v8

    .line 521
    const-string v9, "createdAt"

    .line 523
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 526
    move-result v9

    .line 527
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 530
    move-result v11

    .line 531
    const-string v12, "importedFrom"

    .line 533
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 536
    move-result v12

    .line 537
    const-string v13, "listedSongCount"

    .line 539
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 542
    move-result v13

    .line 543
    new-instance v14, Ljava/util/ArrayList;

    .line 545
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 548
    :goto_8
    invoke-interface {v1}, Lx38;->u0()Z

    .line 551
    move-result v15

    .line 552
    if-eqz v15, :cond_e

    .line 554
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 557
    move-result-object v18

    .line 558
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 561
    move-result-object v19

    .line 562
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 565
    move-result v15

    .line 566
    if-eqz v15, :cond_7

    .line 568
    move-object/from16 v20, v16

    .line 570
    goto :goto_9

    .line 571
    :cond_7
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 574
    move-result-object v15

    .line 575
    move-object/from16 v20, v15

    .line 577
    :goto_9
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 580
    move-result v15

    .line 581
    if-eqz v15, :cond_8

    .line 583
    move-object/from16 v21, v16

    .line 585
    goto :goto_a

    .line 586
    :cond_8
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 589
    move-result-object v15

    .line 590
    move-object/from16 v21, v15

    .line 592
    :goto_a
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 595
    move-result v15

    .line 596
    if-eqz v15, :cond_9

    .line 598
    move-object/from16 v22, v16

    .line 600
    :goto_b
    move/from16 p0, v11

    .line 602
    goto :goto_c

    .line 603
    :cond_9
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 606
    move-result-object v15

    .line 607
    move-object/from16 v22, v15

    .line 609
    goto :goto_b

    .line 610
    :goto_c
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 613
    move-result-wide v10

    .line 614
    long-to-int v10, v10

    .line 615
    if-eqz v10, :cond_a

    .line 617
    const/16 v23, 0x1

    .line 619
    goto :goto_d

    .line 620
    :cond_a
    move/from16 v23, v0

    .line 622
    :goto_d
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 625
    move-result-wide v10

    .line 626
    long-to-int v10, v10

    .line 627
    if-eqz v10, :cond_b

    .line 629
    const/16 v24, 0x1

    .line 631
    goto :goto_e

    .line 632
    :cond_b
    move/from16 v24, v0

    .line 634
    :goto_e
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 637
    move-result-wide v25

    .line 638
    move/from16 v10, p0

    .line 640
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 643
    move-result-wide v27

    .line 644
    invoke-interface {v1, v12}, Lx38;->isNull(I)Z

    .line 647
    move-result v11

    .line 648
    if-eqz v11, :cond_c

    .line 650
    move-object/from16 v29, v16

    .line 652
    goto :goto_f

    .line 653
    :cond_c
    invoke-interface {v1, v12}, Lx38;->X(I)Ljava/lang/String;

    .line 656
    move-result-object v11

    .line 657
    move-object/from16 v29, v11

    .line 659
    :goto_f
    invoke-interface {v1, v13}, Lx38;->isNull(I)Z

    .line 662
    move-result v11

    .line 663
    if-eqz v11, :cond_d

    .line 665
    move/from16 p0, v2

    .line 667
    move/from16 p1, v3

    .line 669
    move-object/from16 v30, v16

    .line 671
    goto :goto_10

    .line 672
    :cond_d
    move/from16 p0, v2

    .line 674
    move/from16 p1, v3

    .line 676
    invoke-interface {v1, v13}, Lx38;->getLong(I)J

    .line 679
    move-result-wide v2

    .line 680
    long-to-int v2, v2

    .line 681
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    move-result-object v2

    .line 685
    move-object/from16 v30, v2

    .line 687
    :goto_10
    new-instance v17, Le27;

    .line 689
    invoke-direct/range {v17 .. v30}, Le27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V

    .line 692
    move-object/from16 v2, v17

    .line 694
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 697
    move/from16 v2, p0

    .line 699
    move/from16 v3, p1

    .line 701
    move v11, v10

    .line 702
    const/4 v10, 0x1

    .line 703
    goto/16 :goto_8

    .line 705
    :catchall_6
    move-exception v0

    .line 706
    goto :goto_11

    .line 707
    :cond_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 710
    return-object v14

    .line 711
    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 714
    throw v0

    .line 715
    :pswitch_11
    move-object/from16 v0, p1

    .line 717
    check-cast v0, Lv38;

    .line 719
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    const-string v1, "UPDATE album SET savedAt = ? WHERE id = ?"

    .line 724
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 727
    move-result-object v1

    .line 728
    const/4 v0, 0x1

    .line 729
    :try_start_7
    invoke-interface {v1, v0}, Lx38;->h(I)V

    .line 732
    const/4 v0, 0x2

    .line 733
    invoke-interface {v1, v0, v15}, Lx38;->B(ILjava/lang/String;)V

    .line 736
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 739
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 742
    return-object v17

    .line 743
    :catchall_7
    move-exception v0

    .line 744
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 747
    throw v0

    .line 748
    :pswitch_12
    move-object/from16 v0, p1

    .line 750
    check-cast v0, Lv38;

    .line 752
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    const-string v1, "UPDATE saved_show SET savedAt = ? WHERE showId = ?"

    .line 757
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 760
    move-result-object v1

    .line 761
    const/4 v0, 0x1

    .line 762
    :try_start_8
    invoke-interface {v1, v0}, Lx38;->h(I)V

    .line 765
    const/4 v0, 0x2

    .line 766
    invoke-interface {v1, v0, v15}, Lx38;->B(ILjava/lang/String;)V

    .line 769
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 772
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 775
    return-object v17

    .line 776
    :catchall_8
    move-exception v0

    .line 777
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 780
    throw v0

    .line 781
    :pswitch_13
    move-object/from16 v0, p1

    .line 783
    check-cast v0, Lv38;

    .line 785
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    const-string v1, "SELECT * FROM saved_show WHERE showId = ?"

    .line 790
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 793
    move-result-object v1

    .line 794
    const/4 v0, 0x1

    .line 795
    :try_start_9
    invoke-interface {v1, v0, v15}, Lx38;->B(ILjava/lang/String;)V

    .line 798
    const-string v0, "showId"

    .line 800
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 803
    move-result v0

    .line 804
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 807
    move-result v2

    .line 808
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 811
    move-result v3

    .line 812
    const-string v4, "host"

    .line 814
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 817
    move-result v4

    .line 818
    const-string v5, "art"

    .line 820
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 823
    move-result v5

    .line 824
    const-string v6, "hostChannel"

    .line 826
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 829
    move-result v6

    .line 830
    const-string v7, "episodes"

    .line 832
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 835
    move-result v7

    .line 836
    const-string v8, "checkedAt"

    .line 838
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 841
    move-result v8

    .line 842
    invoke-interface {v1}, Lx38;->u0()Z

    .line 845
    move-result v9

    .line 846
    if-eqz v9, :cond_14

    .line 848
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 851
    move-result-object v18

    .line 852
    invoke-interface {v1, v2}, Lx38;->isNull(I)Z

    .line 855
    move-result v0

    .line 856
    if-eqz v0, :cond_f

    .line 858
    move-object/from16 v19, v16

    .line 860
    goto :goto_12

    .line 861
    :cond_f
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 864
    move-result-wide v9

    .line 865
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 868
    move-result-object v0

    .line 869
    move-object/from16 v19, v0

    .line 871
    :goto_12
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 874
    move-result-object v20

    .line 875
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 878
    move-result v0

    .line 879
    if-eqz v0, :cond_10

    .line 881
    move-object/from16 v21, v16

    .line 883
    goto :goto_13

    .line 884
    :cond_10
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 887
    move-result-object v0

    .line 888
    move-object/from16 v21, v0

    .line 890
    :goto_13
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 893
    move-result v0

    .line 894
    if-eqz v0, :cond_11

    .line 896
    move-object/from16 v22, v16

    .line 898
    goto :goto_14

    .line 899
    :cond_11
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 902
    move-result-object v0

    .line 903
    move-object/from16 v22, v0

    .line 905
    :goto_14
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 908
    move-result v0

    .line 909
    if-eqz v0, :cond_12

    .line 911
    move-object/from16 v23, v16

    .line 913
    goto :goto_15

    .line 914
    :cond_12
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 917
    move-result-object v0

    .line 918
    move-object/from16 v23, v0

    .line 920
    :goto_15
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 923
    move-result v0

    .line 924
    if-eqz v0, :cond_13

    .line 926
    :goto_16
    move-object/from16 v24, v16

    .line 928
    goto :goto_17

    .line 929
    :cond_13
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 932
    move-result-wide v2

    .line 933
    long-to-int v0, v2

    .line 934
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 937
    move-result-object v16

    .line 938
    goto :goto_16

    .line 939
    :goto_17
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 942
    move-result-wide v25

    .line 943
    new-instance v17, Ls47;

    .line 945
    invoke-direct/range {v17 .. v26}, Ls47;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 948
    move-object/from16 v16, v17

    .line 950
    goto :goto_18

    .line 951
    :catchall_9
    move-exception v0

    .line 952
    goto :goto_19

    .line 953
    :cond_14
    :goto_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 956
    return-object v16

    .line 957
    :goto_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 960
    throw v0

    .line 961
    :pswitch_14
    const/4 v0, 0x0

    .line 962
    move-object/from16 v1, p1

    .line 964
    check-cast v1, Lv38;

    .line 966
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    const-string v2, "SELECT * FROM album WHERE id = ?"

    .line 971
    invoke-interface {v1, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 974
    move-result-object v1

    .line 975
    const/4 v2, 0x1

    .line 976
    :try_start_a
    invoke-interface {v1, v2, v15}, Lx38;->B(ILjava/lang/String;)V

    .line 979
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 982
    move-result v2

    .line 983
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 986
    move-result v3

    .line 987
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 990
    move-result v6

    .line 991
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 994
    move-result v5

    .line 995
    const-string v7, "year"

    .line 997
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1000
    move-result v7

    .line 1001
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1004
    move-result v10

    .line 1005
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1008
    move-result v9

    .line 1009
    const-string v12, "songCount"

    .line 1011
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1014
    move-result v12

    .line 1015
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1018
    move-result v8

    .line 1019
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1022
    move-result v11

    .line 1023
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1026
    move-result v4

    .line 1027
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1030
    move-result v13

    .line 1031
    if-eqz v13, :cond_1b

    .line 1033
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1036
    move-result-object v18

    .line 1037
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 1040
    move-result-object v19

    .line 1041
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 1044
    move-result-object v20

    .line 1045
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 1048
    move-result-object v21

    .line 1049
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 1052
    move-result v2

    .line 1053
    if-eqz v2, :cond_15

    .line 1055
    move-object/from16 v22, v16

    .line 1057
    goto :goto_1a

    .line 1058
    :cond_15
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 1061
    move-result-wide v2

    .line 1062
    long-to-int v2, v2

    .line 1063
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1066
    move-result-object v2

    .line 1067
    move-object/from16 v22, v2

    .line 1069
    :goto_1a
    invoke-interface {v1, v10}, Lx38;->isNull(I)Z

    .line 1072
    move-result v2

    .line 1073
    if-eqz v2, :cond_16

    .line 1075
    move-object/from16 v23, v16

    .line 1077
    goto :goto_1b

    .line 1078
    :cond_16
    invoke-interface {v1, v10}, Lx38;->X(I)Ljava/lang/String;

    .line 1081
    move-result-object v2

    .line 1082
    move-object/from16 v23, v2

    .line 1084
    :goto_1b
    invoke-interface {v1, v9}, Lx38;->isNull(I)Z

    .line 1087
    move-result v2

    .line 1088
    if-eqz v2, :cond_17

    .line 1090
    move-object/from16 v24, v16

    .line 1092
    goto :goto_1c

    .line 1093
    :cond_17
    invoke-interface {v1, v9}, Lx38;->X(I)Ljava/lang/String;

    .line 1096
    move-result-object v2

    .line 1097
    move-object/from16 v24, v2

    .line 1099
    :goto_1c
    invoke-interface {v1, v12}, Lx38;->isNull(I)Z

    .line 1102
    move-result v2

    .line 1103
    if-eqz v2, :cond_18

    .line 1105
    move-object/from16 v25, v16

    .line 1107
    goto :goto_1d

    .line 1108
    :cond_18
    invoke-interface {v1, v12}, Lx38;->getLong(I)J

    .line 1111
    move-result-wide v2

    .line 1112
    long-to-int v2, v2

    .line 1113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1116
    move-result-object v2

    .line 1117
    move-object/from16 v25, v2

    .line 1119
    :goto_1d
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 1122
    move-result v2

    .line 1123
    if-eqz v2, :cond_19

    .line 1125
    :goto_1e
    move-object/from16 v26, v16

    .line 1127
    goto :goto_1f

    .line 1128
    :cond_19
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 1131
    move-result-wide v2

    .line 1132
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1135
    move-result-object v16

    .line 1136
    goto :goto_1e

    .line 1137
    :goto_1f
    invoke-interface {v1, v11}, Lx38;->getLong(I)J

    .line 1140
    move-result-wide v27

    .line 1141
    invoke-interface {v1, v4}, Lx38;->getLong(I)J

    .line 1144
    move-result-wide v2

    .line 1145
    long-to-int v2, v2

    .line 1146
    if-eqz v2, :cond_1a

    .line 1148
    const/16 v29, 0x1

    .line 1150
    goto :goto_20

    .line 1151
    :cond_1a
    move/from16 v29, v0

    .line 1153
    :goto_20
    new-instance v17, Lid;

    .line 1155
    invoke-direct/range {v17 .. v29}, Lid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1158
    move-object/from16 v16, v17

    .line 1160
    goto :goto_21

    .line 1161
    :catchall_a
    move-exception v0

    .line 1162
    goto :goto_22

    .line 1163
    :cond_1b
    :goto_21
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1166
    return-object v16

    .line 1167
    :goto_22
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1170
    throw v0

    .line 1171
    :pswitch_15
    move-object/from16 v0, p1

    .line 1173
    check-cast v0, Lv38;

    .line 1175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    const-string v1, "UPDATE artist SET followedAt = ? WHERE id = ?"

    .line 1180
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1183
    move-result-object v1

    .line 1184
    const/4 v0, 0x1

    .line 1185
    :try_start_b
    invoke-interface {v1, v0}, Lx38;->h(I)V

    .line 1188
    const/4 v0, 0x2

    .line 1189
    invoke-interface {v1, v0, v15}, Lx38;->B(ILjava/lang/String;)V

    .line 1192
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1195
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1198
    return-object v17

    .line 1199
    :catchall_b
    move-exception v0

    .line 1200
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1203
    throw v0

    .line 1204
    :pswitch_16
    const/4 v0, 0x0

    .line 1205
    move-object/from16 v1, p1

    .line 1207
    check-cast v1, Lv38;

    .line 1209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    const-string v2, "SELECT * FROM song WHERE id = ?"

    .line 1214
    invoke-interface {v1, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1217
    move-result-object v1

    .line 1218
    const/4 v2, 0x1

    .line 1219
    :try_start_c
    invoke-interface {v1, v2, v15}, Lx38;->B(ILjava/lang/String;)V

    .line 1222
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1225
    move-result v2

    .line 1226
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1229
    move-result v7

    .line 1230
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1233
    move-result v6

    .line 1234
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1237
    move-result v5

    .line 1238
    const-string v8, "albumId"

    .line 1240
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1243
    move-result v8

    .line 1244
    const-string v9, "albumTitle"

    .line 1246
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1249
    move-result v9

    .line 1250
    const-string v10, "durationSec"

    .line 1252
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1255
    move-result v10

    .line 1256
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1259
    move-result v11

    .line 1260
    const-string v12, "explicit"

    .line 1262
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1265
    move-result v12

    .line 1266
    const-string v13, "isVideo"

    .line 1268
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1271
    move-result v13

    .line 1272
    const-string v14, "likedAt"

    .line 1274
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1277
    move-result v14

    .line 1278
    const-string v15, "addedAt"

    .line 1280
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1283
    move-result v15

    .line 1284
    const-string v0, "playCount"

    .line 1286
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1289
    move-result v0

    .line 1290
    move/from16 p0, v0

    .line 1292
    const-string v0, "totalPlayMs"

    .line 1294
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1297
    move-result v0

    .line 1298
    move/from16 p1, v0

    .line 1300
    const-string v0, "lastPlayedAt"

    .line 1302
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1305
    move-result v0

    .line 1306
    move/from16 v17, v0

    .line 1308
    const-string v0, "localUri"

    .line 1310
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1313
    move-result v0

    .line 1314
    move/from16 v18, v0

    .line 1316
    const-string v0, "blocked"

    .line 1318
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1321
    move-result v0

    .line 1322
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1325
    move-result v4

    .line 1326
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1329
    move-result v3

    .line 1330
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1333
    move-result v20

    .line 1334
    if-eqz v20, :cond_29

    .line 1336
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1339
    move-result-object v32

    .line 1340
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 1343
    move-result-object v33

    .line 1344
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 1347
    move-result-object v34

    .line 1348
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 1351
    move-result-object v35

    .line 1352
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 1355
    move-result v2

    .line 1356
    if-eqz v2, :cond_1c

    .line 1358
    move-object/from16 v36, v16

    .line 1360
    goto :goto_23

    .line 1361
    :cond_1c
    invoke-interface {v1, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 1364
    move-result-object v2

    .line 1365
    move-object/from16 v36, v2

    .line 1367
    :goto_23
    invoke-interface {v1, v9}, Lx38;->isNull(I)Z

    .line 1370
    move-result v2

    .line 1371
    if-eqz v2, :cond_1d

    .line 1373
    move-object/from16 v37, v16

    .line 1375
    goto :goto_24

    .line 1376
    :cond_1d
    invoke-interface {v1, v9}, Lx38;->X(I)Ljava/lang/String;

    .line 1379
    move-result-object v2

    .line 1380
    move-object/from16 v37, v2

    .line 1382
    :goto_24
    invoke-interface {v1, v10}, Lx38;->isNull(I)Z

    .line 1385
    move-result v2

    .line 1386
    if-eqz v2, :cond_1e

    .line 1388
    move-object/from16 v38, v16

    .line 1390
    goto :goto_25

    .line 1391
    :cond_1e
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 1394
    move-result-wide v5

    .line 1395
    long-to-int v2, v5

    .line 1396
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1399
    move-result-object v2

    .line 1400
    move-object/from16 v38, v2

    .line 1402
    :goto_25
    invoke-interface {v1, v11}, Lx38;->isNull(I)Z

    .line 1405
    move-result v2

    .line 1406
    if-eqz v2, :cond_1f

    .line 1408
    move-object/from16 v39, v16

    .line 1410
    goto :goto_26

    .line 1411
    :cond_1f
    invoke-interface {v1, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 1414
    move-result-object v2

    .line 1415
    move-object/from16 v39, v2

    .line 1417
    :goto_26
    invoke-interface {v1, v12}, Lx38;->getLong(I)J

    .line 1420
    move-result-wide v5

    .line 1421
    long-to-int v2, v5

    .line 1422
    if-eqz v2, :cond_20

    .line 1424
    const/16 v40, 0x1

    .line 1426
    goto :goto_27

    .line 1427
    :cond_20
    const/16 v40, 0x0

    .line 1429
    :goto_27
    invoke-interface {v1, v13}, Lx38;->getLong(I)J

    .line 1432
    move-result-wide v5

    .line 1433
    long-to-int v2, v5

    .line 1434
    if-eqz v2, :cond_21

    .line 1436
    const/16 v41, 0x1

    .line 1438
    goto :goto_28

    .line 1439
    :cond_21
    const/16 v41, 0x0

    .line 1441
    :goto_28
    invoke-interface {v1, v14}, Lx38;->isNull(I)Z

    .line 1444
    move-result v2

    .line 1445
    if-eqz v2, :cond_22

    .line 1447
    move-object/from16 v42, v16

    .line 1449
    goto :goto_29

    .line 1450
    :cond_22
    invoke-interface {v1, v14}, Lx38;->getLong(I)J

    .line 1453
    move-result-wide v5

    .line 1454
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1457
    move-result-object v2

    .line 1458
    move-object/from16 v42, v2

    .line 1460
    :goto_29
    invoke-interface {v1, v15}, Lx38;->isNull(I)Z

    .line 1463
    move-result v2

    .line 1464
    if-eqz v2, :cond_23

    .line 1466
    move-object/from16 v43, v16

    .line 1468
    :goto_2a
    move/from16 v2, p0

    .line 1470
    goto :goto_2b

    .line 1471
    :cond_23
    invoke-interface {v1, v15}, Lx38;->getLong(I)J

    .line 1474
    move-result-wide v5

    .line 1475
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1478
    move-result-object v2

    .line 1479
    move-object/from16 v43, v2

    .line 1481
    goto :goto_2a

    .line 1482
    :goto_2b
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 1485
    move-result-wide v5

    .line 1486
    long-to-int v2, v5

    .line 1487
    move/from16 v5, p1

    .line 1489
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 1492
    move-result-wide v45

    .line 1493
    move/from16 v5, v17

    .line 1495
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 1498
    move-result v6

    .line 1499
    if-eqz v6, :cond_24

    .line 1501
    move-object/from16 v47, v16

    .line 1503
    :goto_2c
    move/from16 v5, v18

    .line 1505
    goto :goto_2d

    .line 1506
    :cond_24
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 1509
    move-result-wide v5

    .line 1510
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1513
    move-result-object v5

    .line 1514
    move-object/from16 v47, v5

    .line 1516
    goto :goto_2c

    .line 1517
    :goto_2d
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 1520
    move-result v6

    .line 1521
    if-eqz v6, :cond_25

    .line 1523
    :goto_2e
    move-object/from16 v48, v16

    .line 1525
    goto :goto_2f

    .line 1526
    :cond_25
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 1529
    move-result-object v16

    .line 1530
    goto :goto_2e

    .line 1531
    :goto_2f
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 1534
    move-result-wide v5

    .line 1535
    long-to-int v0, v5

    .line 1536
    if-eqz v0, :cond_26

    .line 1538
    const/16 v49, 0x1

    .line 1540
    goto :goto_30

    .line 1541
    :cond_26
    const/16 v49, 0x0

    .line 1543
    :goto_30
    invoke-interface {v1, v4}, Lx38;->getLong(I)J

    .line 1546
    move-result-wide v4

    .line 1547
    long-to-int v0, v4

    .line 1548
    if-eqz v0, :cond_27

    .line 1550
    const/16 v50, 0x1

    .line 1552
    goto :goto_31

    .line 1553
    :cond_27
    const/16 v50, 0x0

    .line 1555
    :goto_31
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 1558
    move-result-wide v3

    .line 1559
    long-to-int v0, v3

    .line 1560
    if-eqz v0, :cond_28

    .line 1562
    const/16 v51, 0x1

    .line 1564
    goto :goto_32

    .line 1565
    :cond_28
    const/16 v51, 0x0

    .line 1567
    :goto_32
    new-instance v31, Lrs8;

    .line 1569
    move/from16 v44, v2

    .line 1571
    invoke-direct/range {v31 .. v51}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1574
    move-object/from16 v16, v31

    .line 1576
    goto :goto_33

    .line 1577
    :catchall_c
    move-exception v0

    .line 1578
    goto :goto_34

    .line 1579
    :cond_29
    :goto_33
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1582
    return-object v16

    .line 1583
    :goto_34
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1586
    throw v0

    .line 1587
    :pswitch_17
    move-object/from16 v0, p1

    .line 1589
    check-cast v0, Lv38;

    .line 1591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    const-string v1, "DELETE FROM album WHERE id = ?"

    .line 1596
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1599
    move-result-object v1

    .line 1600
    const/4 v0, 0x1

    .line 1601
    :try_start_d
    invoke-interface {v1, v0, v15}, Lx38;->B(ILjava/lang/String;)V

    .line 1604
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 1607
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1610
    return-object v17

    .line 1611
    :catchall_d
    move-exception v0

    .line 1612
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1615
    throw v0

    .line 1616
    :pswitch_18
    move-object/from16 v0, p1

    .line 1618
    check-cast v0, Lv38;

    .line 1620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1623
    const-string v1, "SELECT * FROM artist_extra WHERE artistId = ?"

    .line 1625
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1628
    move-result-object v1

    .line 1629
    const/4 v0, 0x1

    .line 1630
    :try_start_e
    invoke-interface {v1, v0, v15}, Lx38;->B(ILjava/lang/String;)V

    .line 1633
    const-string v0, "artistId"

    .line 1635
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1638
    move-result v0

    .line 1639
    const-string v3, "channelId"

    .line 1641
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1644
    move-result v3

    .line 1645
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1648
    move-result v2

    .line 1649
    const-string v4, "pageJson"

    .line 1651
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1654
    move-result v4

    .line 1655
    const-string v5, "pageAt"

    .line 1657
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1660
    move-result v5

    .line 1661
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1664
    move-result v6

    .line 1665
    if-eqz v6, :cond_2d

    .line 1667
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1670
    move-result-object v10

    .line 1671
    invoke-interface {v1, v3}, Lx38;->isNull(I)Z

    .line 1674
    move-result v0

    .line 1675
    if-eqz v0, :cond_2a

    .line 1677
    move-object/from16 v11, v16

    .line 1679
    goto :goto_35

    .line 1680
    :cond_2a
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 1683
    move-result-object v0

    .line 1684
    move-object v11, v0

    .line 1685
    :goto_35
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 1688
    move-result-wide v2

    .line 1689
    long-to-int v0, v2

    .line 1690
    if-eqz v0, :cond_2b

    .line 1692
    const/4 v13, 0x1

    .line 1693
    goto :goto_36

    .line 1694
    :cond_2b
    const/4 v13, 0x0

    .line 1695
    :goto_36
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 1698
    move-result v0

    .line 1699
    if-eqz v0, :cond_2c

    .line 1701
    :goto_37
    move-object/from16 v12, v16

    .line 1703
    goto :goto_38

    .line 1704
    :cond_2c
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 1707
    move-result-object v16

    .line 1708
    goto :goto_37

    .line 1709
    :goto_38
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 1712
    move-result-wide v8

    .line 1713
    new-instance v7, Lmw;

    .line 1715
    invoke-direct/range {v7 .. v13}, Lmw;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 1718
    move-object/from16 v16, v7

    .line 1720
    goto :goto_39

    .line 1721
    :catchall_e
    move-exception v0

    .line 1722
    goto :goto_3a

    .line 1723
    :cond_2d
    :goto_39
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1726
    return-object v16

    .line 1727
    :goto_3a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1730
    throw v0

    .line 1731
    :pswitch_19
    move-object/from16 v0, p1

    .line 1733
    check-cast v0, Lv38;

    .line 1735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1738
    const-string v1, "SELECT * FROM song_remote WHERE songId = ?"

    .line 1740
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1743
    move-result-object v1

    .line 1744
    const/4 v0, 0x1

    .line 1745
    :try_start_f
    invoke-interface {v1, v0, v15}, Lx38;->B(ILjava/lang/String;)V

    .line 1748
    const-string v0, "songId"

    .line 1750
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1753
    move-result v0

    .line 1754
    const-string v2, "uploadEntityId"

    .line 1756
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1759
    move-result v2

    .line 1760
    const-string v4, "uploadedAt"

    .line 1762
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1765
    move-result v4

    .line 1766
    const-string v5, "libraryAddToken"

    .line 1768
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1771
    move-result v5

    .line 1772
    const-string v6, "libraryRemoveToken"

    .line 1774
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1777
    move-result v6

    .line 1778
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1781
    move-result v3

    .line 1782
    const-string v7, "laterAt"

    .line 1784
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1787
    move-result v7

    .line 1788
    const-string v8, "laterSetVideoId"

    .line 1790
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1793
    move-result v8

    .line 1794
    const-string v9, "positionMs"

    .line 1796
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1799
    move-result v9

    .line 1800
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1803
    move-result v10

    .line 1804
    if-eqz v10, :cond_35

    .line 1806
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1809
    move-result-object v21

    .line 1810
    invoke-interface {v1, v2}, Lx38;->isNull(I)Z

    .line 1813
    move-result v0

    .line 1814
    if-eqz v0, :cond_2e

    .line 1816
    move-object/from16 v22, v16

    .line 1818
    goto :goto_3b

    .line 1819
    :cond_2e
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1822
    move-result-object v0

    .line 1823
    move-object/from16 v22, v0

    .line 1825
    :goto_3b
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 1828
    move-result v0

    .line 1829
    if-eqz v0, :cond_2f

    .line 1831
    move-object/from16 v23, v16

    .line 1833
    goto :goto_3c

    .line 1834
    :cond_2f
    invoke-interface {v1, v4}, Lx38;->getLong(I)J

    .line 1837
    move-result-wide v10

    .line 1838
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1841
    move-result-object v0

    .line 1842
    move-object/from16 v23, v0

    .line 1844
    :goto_3c
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 1847
    move-result v0

    .line 1848
    if-eqz v0, :cond_30

    .line 1850
    move-object/from16 v24, v16

    .line 1852
    goto :goto_3d

    .line 1853
    :cond_30
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 1856
    move-result-object v0

    .line 1857
    move-object/from16 v24, v0

    .line 1859
    :goto_3d
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 1862
    move-result v0

    .line 1863
    if-eqz v0, :cond_31

    .line 1865
    move-object/from16 v25, v16

    .line 1867
    goto :goto_3e

    .line 1868
    :cond_31
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 1871
    move-result-object v0

    .line 1872
    move-object/from16 v25, v0

    .line 1874
    :goto_3e
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 1877
    move-result-wide v2

    .line 1878
    long-to-int v0, v2

    .line 1879
    if-eqz v0, :cond_32

    .line 1881
    const/16 v26, 0x1

    .line 1883
    goto :goto_3f

    .line 1884
    :cond_32
    const/16 v26, 0x0

    .line 1886
    :goto_3f
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 1889
    move-result v0

    .line 1890
    if-eqz v0, :cond_33

    .line 1892
    move-object/from16 v27, v16

    .line 1894
    goto :goto_40

    .line 1895
    :cond_33
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 1898
    move-result-wide v2

    .line 1899
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1902
    move-result-object v0

    .line 1903
    move-object/from16 v27, v0

    .line 1905
    :goto_40
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 1908
    move-result v0

    .line 1909
    if-eqz v0, :cond_34

    .line 1911
    :goto_41
    move-object/from16 v28, v16

    .line 1913
    goto :goto_42

    .line 1914
    :cond_34
    invoke-interface {v1, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 1917
    move-result-object v16

    .line 1918
    goto :goto_41

    .line 1919
    :goto_42
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 1922
    move-result-wide v29

    .line 1923
    new-instance v20, Lwt8;

    .line 1925
    invoke-direct/range {v20 .. v30}, Lwt8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;J)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 1928
    move-object/from16 v16, v20

    .line 1930
    goto :goto_43

    .line 1931
    :catchall_f
    move-exception v0

    .line 1932
    goto :goto_44

    .line 1933
    :cond_35
    :goto_43
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1936
    return-object v16

    .line 1937
    :goto_44
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1940
    throw v0

    .line 1941
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1943
    check-cast v0, Lv38;

    .line 1945
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1948
    const-string v1, "SELECT * FROM artist WHERE id = ?"

    .line 1950
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1953
    move-result-object v1

    .line 1954
    const/4 v0, 0x1

    .line 1955
    :try_start_10
    invoke-interface {v1, v0, v15}, Lx38;->B(ILjava/lang/String;)V

    .line 1958
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1961
    move-result v0

    .line 1962
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1965
    move-result v3

    .line 1966
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1969
    move-result v4

    .line 1970
    const-string v5, "isChannel"

    .line 1972
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1975
    move-result v5

    .line 1976
    const-string v6, "followedAt"

    .line 1978
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1981
    move-result v6

    .line 1982
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1985
    move-result v7

    .line 1986
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1989
    move-result v2

    .line 1990
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1993
    move-result v8

    .line 1994
    if-eqz v8, :cond_3a

    .line 1996
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1999
    move-result-object v21

    .line 2000
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 2003
    move-result-object v22

    .line 2004
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 2007
    move-result v0

    .line 2008
    if-eqz v0, :cond_36

    .line 2010
    move-object/from16 v23, v16

    .line 2012
    goto :goto_45

    .line 2013
    :cond_36
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 2016
    move-result-object v0

    .line 2017
    move-object/from16 v23, v0

    .line 2019
    :goto_45
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 2022
    move-result-wide v3

    .line 2023
    long-to-int v0, v3

    .line 2024
    if-eqz v0, :cond_37

    .line 2026
    const/16 v24, 0x1

    .line 2028
    goto :goto_46

    .line 2029
    :cond_37
    const/16 v24, 0x0

    .line 2031
    :goto_46
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 2034
    move-result v0

    .line 2035
    if-eqz v0, :cond_38

    .line 2037
    :goto_47
    move-object/from16 v25, v16

    .line 2039
    goto :goto_48

    .line 2040
    :cond_38
    invoke-interface {v1, v6}, Lx38;->getLong(I)J

    .line 2043
    move-result-wide v3

    .line 2044
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2047
    move-result-object v16

    .line 2048
    goto :goto_47

    .line 2049
    :goto_48
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 2052
    move-result-wide v26

    .line 2053
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 2056
    move-result-wide v2

    .line 2057
    long-to-int v0, v2

    .line 2058
    if-eqz v0, :cond_39

    .line 2060
    const/16 v28, 0x1

    .line 2062
    goto :goto_49

    .line 2063
    :cond_39
    const/16 v28, 0x0

    .line 2065
    :goto_49
    new-instance v20, Llw;

    .line 2067
    invoke-direct/range {v20 .. v28}, Llw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 2070
    move-object/from16 v16, v20

    .line 2072
    goto :goto_4a

    .line 2073
    :catchall_10
    move-exception v0

    .line 2074
    goto :goto_4b

    .line 2075
    :cond_3a
    :goto_4a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2078
    return-object v16

    .line 2079
    :goto_4b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2082
    throw v0

    .line 2083
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2085
    check-cast v0, Lv38;

    .line 2087
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2090
    const-string v1, "DELETE FROM album_track WHERE albumId = ?"

    .line 2092
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 2095
    move-result-object v1

    .line 2096
    const/4 v0, 0x1

    .line 2097
    :try_start_11
    invoke-interface {v1, v0, v15}, Lx38;->B(ILjava/lang/String;)V

    .line 2100
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    .line 2103
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2106
    return-object v17

    .line 2107
    :catchall_11
    move-exception v0

    .line 2108
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2111
    throw v0

    .line 2112
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2114
    check-cast v0, Lde8;

    .line 2116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2119
    invoke-static {v0, v15}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 2122
    invoke-static {v0}, Lbe8;->b(Lde8;)V

    .line 2125
    return-object v17

    .line 2126
    nop

    .line 2127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
