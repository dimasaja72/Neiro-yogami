.class public final synthetic Le76;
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
    iput-byte p2, p0, Le76;->X:B

    .line 3
    iput-object p1, p0, Le76;->Y:Ljava/lang/String;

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
    iget-object v0, v0, Le76;->Y:Ljava/lang/String;

    .line 5
    move-object/from16 v1, p1

    .line 7
    check-cast v1, Lv38;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v2, "SELECT * FROM playlist WHERE id = ? OR remoteId = ? ORDER BY (id = ?) DESC LIMIT 1"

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
    const/4 v3, 0x2

    .line 23
    invoke-interface {v1, v3, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-interface {v1, v3, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 30
    const-string v0, "id"

    .line 32
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 35
    move-result v0

    .line 36
    const-string v3, "title"

    .line 38
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 41
    move-result v3

    .line 42
    const-string v4, "author"

    .line 44
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 47
    move-result v4

    .line 48
    const-string v5, "thumbnailUrl"

    .line 50
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 53
    move-result v5

    .line 54
    const-string v6, "remoteId"

    .line 56
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 59
    move-result v6

    .line 60
    const-string v7, "editable"

    .line 62
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 65
    move-result v7

    .line 66
    const-string v8, "pinned"

    .line 68
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 71
    move-result v8

    .line 72
    const-string v9, "createdAt"

    .line 74
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 77
    move-result v9

    .line 78
    const-string v10, "updatedAt"

    .line 80
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 83
    move-result v10

    .line 84
    const-string v11, "importedFrom"

    .line 86
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 89
    move-result v11

    .line 90
    const-string v12, "listedSongCount"

    .line 92
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 95
    move-result v12

    .line 96
    invoke-interface {v1}, Lx38;->u0()Z

    .line 99
    move-result v13

    .line 100
    const/4 v14, 0x0

    .line 101
    if-eqz v13, :cond_7

    .line 103
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 106
    move-result-object v16

    .line 107
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 110
    move-result-object v17

    .line 111
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_0

    .line 117
    move-object/from16 v18, v14

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    move-object/from16 v18, v0

    .line 126
    :goto_0
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_1

    .line 132
    move-object/from16 v19, v14

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    move-object/from16 v19, v0

    .line 141
    :goto_1
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_2

    .line 147
    move-object/from16 v20, v14

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    move-object/from16 v20, v0

    .line 156
    :goto_2
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 159
    move-result-wide v3

    .line 160
    long-to-int v0, v3

    .line 161
    const/4 v3, 0x0

    .line 162
    if-eqz v0, :cond_3

    .line 164
    move/from16 v21, v2

    .line 166
    goto :goto_3

    .line 167
    :cond_3
    move/from16 v21, v3

    .line 169
    :goto_3
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 172
    move-result-wide v4

    .line 173
    long-to-int v0, v4

    .line 174
    if-eqz v0, :cond_4

    .line 176
    move/from16 v22, v2

    .line 178
    goto :goto_4

    .line 179
    :cond_4
    move/from16 v22, v3

    .line 181
    :goto_4
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 184
    move-result-wide v23

    .line 185
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 188
    move-result-wide v25

    .line 189
    invoke-interface {v1, v11}, Lx38;->isNull(I)Z

    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_5

    .line 195
    move-object/from16 v27, v14

    .line 197
    goto :goto_5

    .line 198
    :cond_5
    invoke-interface {v1, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 201
    move-result-object v0

    .line 202
    move-object/from16 v27, v0

    .line 204
    :goto_5
    invoke-interface {v1, v12}, Lx38;->isNull(I)Z

    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_6

    .line 210
    :goto_6
    move-object/from16 v28, v14

    .line 212
    goto :goto_7

    .line 213
    :cond_6
    invoke-interface {v1, v12}, Lx38;->getLong(I)J

    .line 216
    move-result-wide v2

    .line 217
    long-to-int v0, v2

    .line 218
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    move-result-object v14

    .line 222
    goto :goto_6

    .line 223
    :goto_7
    new-instance v15, Le27;

    .line 225
    invoke-direct/range {v15 .. v28}, Le27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    move-object v14, v15

    .line 229
    goto :goto_8

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    goto :goto_9

    .line 232
    :cond_7
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 235
    return-object v14

    .line 236
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 239
    throw v0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Le76;->Y:Ljava/lang/String;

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

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Le76;->Y:Ljava/lang/String;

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

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Le76;->Y:Ljava/lang/String;

    .line 5
    move-object/from16 v1, p1

    .line 7
    check-cast v1, Lv38;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v2, "SELECT song.*, playlist_entry.position AS position, playlist_entry.setVideoId AS setVideoId, playlist_entry.addedAt AS entryAddedAt FROM playlist_entry JOIN song ON song.id = playlist_entry.songId WHERE playlist_entry.playlistId = ? ORDER BY playlist_entry.position"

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
    const-string v6, "albumId"

    .line 48
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 51
    move-result v6

    .line 52
    const-string v7, "albumTitle"

    .line 54
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 57
    move-result v7

    .line 58
    const-string v8, "durationSec"

    .line 60
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 63
    move-result v8

    .line 64
    const-string v9, "thumbnailUrl"

    .line 66
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 69
    move-result v9

    .line 70
    const-string v10, "explicit"

    .line 72
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 75
    move-result v10

    .line 76
    const-string v11, "isVideo"

    .line 78
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 81
    move-result v11

    .line 82
    const-string v12, "likedAt"

    .line 84
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 87
    move-result v12

    .line 88
    const-string v13, "addedAt"

    .line 90
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 93
    move-result v13

    .line 94
    const-string v14, "playCount"

    .line 96
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 99
    move-result v14

    .line 100
    const-string v15, "totalPlayMs"

    .line 102
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 105
    move-result v15

    .line 106
    const-string v2, "lastPlayedAt"

    .line 108
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 111
    move-result v2

    .line 112
    move/from16 p1, v2

    .line 114
    const-string v2, "localUri"

    .line 116
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 119
    move-result v2

    .line 120
    move/from16 v16, v2

    .line 122
    const-string v2, "blocked"

    .line 124
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 127
    move-result v2

    .line 128
    move/from16 v17, v2

    .line 130
    const-string v2, "uploaded"

    .line 132
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 135
    move-result v2

    .line 136
    move/from16 v18, v2

    .line 138
    const-string v2, "episode"

    .line 140
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 143
    move-result v2

    .line 144
    move/from16 v19, v2

    .line 146
    const-string v2, "position"

    .line 148
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 151
    move-result v2

    .line 152
    move/from16 v20, v15

    .line 154
    const-string v15, "setVideoId"

    .line 156
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 159
    move-result v15

    .line 160
    move/from16 v21, v14

    .line 162
    const-string v14, "entryAddedAt"

    .line 164
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 167
    move-result v14

    .line 168
    move/from16 v22, v13

    .line 170
    new-instance v13, Ljava/util/ArrayList;

    .line 172
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 175
    :goto_0
    invoke-interface {v1}, Lx38;->u0()Z

    .line 178
    move-result v23

    .line 179
    if-eqz v23, :cond_e

    .line 181
    move/from16 v23, v12

    .line 183
    move-object/from16 v24, v13

    .line 185
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 188
    move-result-wide v12

    .line 189
    long-to-int v12, v12

    .line 190
    invoke-interface {v1, v15}, Lx38;->isNull(I)Z

    .line 193
    move-result v13

    .line 194
    const/16 v25, 0x0

    .line 196
    if-eqz v13, :cond_0

    .line 198
    move-object/from16 v28, v25

    .line 200
    goto :goto_1

    .line 201
    :cond_0
    invoke-interface {v1, v15}, Lx38;->X(I)Ljava/lang/String;

    .line 204
    move-result-object v13

    .line 205
    move-object/from16 v28, v13

    .line 207
    :goto_1
    invoke-interface {v1, v14}, Lx38;->getLong(I)J

    .line 210
    move-result-wide v29

    .line 211
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 214
    move-result-object v32

    .line 215
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 218
    move-result-object v33

    .line 219
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 222
    move-result-object v34

    .line 223
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 226
    move-result-object v35

    .line 227
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 230
    move-result v13

    .line 231
    if-eqz v13, :cond_1

    .line 233
    move-object/from16 v36, v25

    .line 235
    goto :goto_2

    .line 236
    :cond_1
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 239
    move-result-object v13

    .line 240
    move-object/from16 v36, v13

    .line 242
    :goto_2
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 245
    move-result v13

    .line 246
    if-eqz v13, :cond_2

    .line 248
    move-object/from16 v37, v25

    .line 250
    goto :goto_3

    .line 251
    :cond_2
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 254
    move-result-object v13

    .line 255
    move-object/from16 v37, v13

    .line 257
    :goto_3
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 260
    move-result v13

    .line 261
    if-eqz v13, :cond_3

    .line 263
    move/from16 v52, v2

    .line 265
    move v13, v3

    .line 266
    move-object/from16 v38, v25

    .line 268
    goto :goto_4

    .line 269
    :cond_3
    move/from16 v52, v2

    .line 271
    move v13, v3

    .line 272
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 275
    move-result-wide v2

    .line 276
    long-to-int v2, v2

    .line 277
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v2

    .line 281
    move-object/from16 v38, v2

    .line 283
    :goto_4
    invoke-interface {v1, v9}, Lx38;->isNull(I)Z

    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_4

    .line 289
    move-object/from16 v39, v25

    .line 291
    goto :goto_5

    .line 292
    :cond_4
    invoke-interface {v1, v9}, Lx38;->X(I)Ljava/lang/String;

    .line 295
    move-result-object v2

    .line 296
    move-object/from16 v39, v2

    .line 298
    :goto_5
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 301
    move-result-wide v2

    .line 302
    long-to-int v2, v2

    .line 303
    if-eqz v2, :cond_5

    .line 305
    const/16 v40, 0x1

    .line 307
    :goto_6
    move v2, v4

    .line 308
    goto :goto_7

    .line 309
    :cond_5
    const/16 v40, 0x0

    .line 311
    goto :goto_6

    .line 312
    :goto_7
    invoke-interface {v1, v11}, Lx38;->getLong(I)J

    .line 315
    move-result-wide v3

    .line 316
    long-to-int v3, v3

    .line 317
    if-eqz v3, :cond_6

    .line 319
    const/16 v41, 0x1

    .line 321
    :goto_8
    move/from16 v3, v23

    .line 323
    goto :goto_9

    .line 324
    :cond_6
    const/16 v41, 0x0

    .line 326
    goto :goto_8

    .line 327
    :goto_9
    invoke-interface {v1, v3}, Lx38;->isNull(I)Z

    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_7

    .line 333
    move-object/from16 v42, v25

    .line 335
    :goto_a
    move/from16 v4, v22

    .line 337
    goto :goto_b

    .line 338
    :cond_7
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 341
    move-result-wide v42

    .line 342
    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    move-result-object v4

    .line 346
    move-object/from16 v42, v4

    .line 348
    goto :goto_a

    .line 349
    :goto_b
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 352
    move-result v22

    .line 353
    if-eqz v22, :cond_8

    .line 355
    move/from16 v22, v21

    .line 357
    move/from16 v21, v0

    .line 359
    move/from16 v0, v22

    .line 361
    move-object/from16 v43, v25

    .line 363
    move/from16 v22, v2

    .line 365
    move/from16 v23, v3

    .line 367
    goto :goto_c

    .line 368
    :cond_8
    invoke-interface {v1, v4}, Lx38;->getLong(I)J

    .line 371
    move-result-wide v22

    .line 372
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    move-result-object v22

    .line 376
    move/from16 v23, v21

    .line 378
    move/from16 v21, v0

    .line 380
    move/from16 v0, v23

    .line 382
    move-object/from16 v43, v22

    .line 384
    move/from16 v23, v3

    .line 386
    move/from16 v22, v2

    .line 388
    :goto_c
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 391
    move-result-wide v2

    .line 392
    long-to-int v2, v2

    .line 393
    move/from16 v3, v20

    .line 395
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 398
    move-result-wide v45

    .line 399
    move/from16 v20, v0

    .line 401
    move/from16 v0, p1

    .line 403
    invoke-interface {v1, v0}, Lx38;->isNull(I)Z

    .line 406
    move-result v27

    .line 407
    if-eqz v27, :cond_9

    .line 409
    move-object/from16 v47, v25

    .line 411
    :goto_d
    move/from16 p1, v0

    .line 413
    move/from16 v0, v16

    .line 415
    goto :goto_e

    .line 416
    :cond_9
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 419
    move-result-wide v47

    .line 420
    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 423
    move-result-object v27

    .line 424
    move-object/from16 v47, v27

    .line 426
    goto :goto_d

    .line 427
    :goto_e
    invoke-interface {v1, v0}, Lx38;->isNull(I)Z

    .line 430
    move-result v16

    .line 431
    if-eqz v16, :cond_a

    .line 433
    :goto_f
    move/from16 v16, v0

    .line 435
    move/from16 v44, v2

    .line 437
    move/from16 v0, v17

    .line 439
    move-object/from16 v48, v25

    .line 441
    move/from16 v17, v3

    .line 443
    goto :goto_10

    .line 444
    :cond_a
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 447
    move-result-object v25

    .line 448
    goto :goto_f

    .line 449
    :goto_10
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 452
    move-result-wide v2

    .line 453
    long-to-int v2, v2

    .line 454
    if-eqz v2, :cond_b

    .line 456
    const/16 v49, 0x1

    .line 458
    :goto_11
    move/from16 v2, v18

    .line 460
    move/from16 v18, v4

    .line 462
    goto :goto_12

    .line 463
    :cond_b
    const/16 v49, 0x0

    .line 465
    goto :goto_11

    .line 466
    :goto_12
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 469
    move-result-wide v3

    .line 470
    long-to-int v3, v3

    .line 471
    if-eqz v3, :cond_c

    .line 473
    const/16 v50, 0x1

    .line 475
    :goto_13
    move/from16 v3, v19

    .line 477
    move/from16 v19, v5

    .line 479
    goto :goto_14

    .line 480
    :cond_c
    const/16 v50, 0x0

    .line 482
    goto :goto_13

    .line 483
    :goto_14
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 486
    move-result-wide v4

    .line 487
    long-to-int v4, v4

    .line 488
    if-eqz v4, :cond_d

    .line 490
    const/16 v51, 0x1

    .line 492
    goto :goto_15

    .line 493
    :cond_d
    const/16 v51, 0x0

    .line 495
    :goto_15
    new-instance v31, Lrs8;

    .line 497
    invoke-direct/range {v31 .. v51}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 500
    new-instance v25, Lk27;

    .line 502
    move/from16 v27, v12

    .line 504
    move-object/from16 v26, v31

    .line 506
    invoke-direct/range {v25 .. v30}, Lk27;-><init>(Lrs8;ILjava/lang/String;J)V

    .line 509
    move-object/from16 v4, v25

    .line 511
    move-object/from16 v5, v24

    .line 513
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 516
    move/from16 v4, v17

    .line 518
    move/from16 v17, v0

    .line 520
    move/from16 v0, v21

    .line 522
    move/from16 v21, v20

    .line 524
    move/from16 v20, v4

    .line 526
    move/from16 v4, v19

    .line 528
    move/from16 v19, v3

    .line 530
    move v3, v13

    .line 531
    move-object v13, v5

    .line 532
    move v5, v4

    .line 533
    move/from16 v4, v22

    .line 535
    move/from16 v12, v23

    .line 537
    move/from16 v22, v18

    .line 539
    move/from16 v18, v2

    .line 541
    move/from16 v2, v52

    .line 543
    goto/16 :goto_0

    .line 545
    :catchall_0
    move-exception v0

    .line 546
    goto :goto_16

    .line 547
    :cond_e
    move-object v5, v13

    .line 548
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 551
    return-object v5

    .line 552
    :goto_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 555
    throw v0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Le76;->Y:Ljava/lang/String;

    .line 5
    move-object/from16 v1, p1

    .line 7
    check-cast v1, Lv38;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v2, "SELECT * FROM playlist WHERE remoteId = ? OR id = ? LIMIT 1"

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
    const/4 v3, 0x2

    .line 23
    invoke-interface {v1, v3, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 26
    const-string v0, "id"

    .line 28
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 31
    move-result v0

    .line 32
    const-string v3, "title"

    .line 34
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 37
    move-result v3

    .line 38
    const-string v4, "author"

    .line 40
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 43
    move-result v4

    .line 44
    const-string v5, "thumbnailUrl"

    .line 46
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 49
    move-result v5

    .line 50
    const-string v6, "remoteId"

    .line 52
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 55
    move-result v6

    .line 56
    const-string v7, "editable"

    .line 58
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 61
    move-result v7

    .line 62
    const-string v8, "pinned"

    .line 64
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 67
    move-result v8

    .line 68
    const-string v9, "createdAt"

    .line 70
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 73
    move-result v9

    .line 74
    const-string v10, "updatedAt"

    .line 76
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 79
    move-result v10

    .line 80
    const-string v11, "importedFrom"

    .line 82
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 85
    move-result v11

    .line 86
    const-string v12, "listedSongCount"

    .line 88
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 91
    move-result v12

    .line 92
    invoke-interface {v1}, Lx38;->u0()Z

    .line 95
    move-result v13

    .line 96
    const/4 v14, 0x0

    .line 97
    if-eqz v13, :cond_7

    .line 99
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 102
    move-result-object v16

    .line 103
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 106
    move-result-object v17

    .line 107
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_0

    .line 113
    move-object/from16 v18, v14

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    move-object/from16 v18, v0

    .line 122
    :goto_0
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_1

    .line 128
    move-object/from16 v19, v14

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    move-object/from16 v19, v0

    .line 137
    :goto_1
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2

    .line 143
    move-object/from16 v20, v14

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    move-object/from16 v20, v0

    .line 152
    :goto_2
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 155
    move-result-wide v3

    .line 156
    long-to-int v0, v3

    .line 157
    const/4 v3, 0x0

    .line 158
    if-eqz v0, :cond_3

    .line 160
    move/from16 v21, v2

    .line 162
    goto :goto_3

    .line 163
    :cond_3
    move/from16 v21, v3

    .line 165
    :goto_3
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 168
    move-result-wide v4

    .line 169
    long-to-int v0, v4

    .line 170
    if-eqz v0, :cond_4

    .line 172
    move/from16 v22, v2

    .line 174
    goto :goto_4

    .line 175
    :cond_4
    move/from16 v22, v3

    .line 177
    :goto_4
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 180
    move-result-wide v23

    .line 181
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 184
    move-result-wide v25

    .line 185
    invoke-interface {v1, v11}, Lx38;->isNull(I)Z

    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_5

    .line 191
    move-object/from16 v27, v14

    .line 193
    goto :goto_5

    .line 194
    :cond_5
    invoke-interface {v1, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 197
    move-result-object v0

    .line 198
    move-object/from16 v27, v0

    .line 200
    :goto_5
    invoke-interface {v1, v12}, Lx38;->isNull(I)Z

    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_6

    .line 206
    :goto_6
    move-object/from16 v28, v14

    .line 208
    goto :goto_7

    .line 209
    :cond_6
    invoke-interface {v1, v12}, Lx38;->getLong(I)J

    .line 212
    move-result-wide v2

    .line 213
    long-to-int v0, v2

    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    move-result-object v14

    .line 218
    goto :goto_6

    .line 219
    :goto_7
    new-instance v15, Le27;

    .line 221
    invoke-direct/range {v15 .. v28}, Le27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    move-object v14, v15

    .line 225
    goto :goto_8

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    goto :goto_9

    .line 228
    :cond_7
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 231
    return-object v14

    .line 232
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 235
    throw v0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Le76;->Y:Ljava/lang/String;

    .line 5
    move-object/from16 v1, p1

    .line 7
    check-cast v1, Lv38;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v2, "SELECT * FROM playlist WHERE remoteId = ? LIMIT 1"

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

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Le76;->Y:Ljava/lang/String;

    .line 5
    move-object/from16 v1, p1

    .line 7
    check-cast v1, Lv38;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v2, "SELECT song.* FROM playlist_entry JOIN song ON song.id = playlist_entry.songId WHERE playlist_entry.playlistId = ? ORDER BY playlist_entry.position"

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
    const-string v6, "albumId"

    .line 48
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 51
    move-result v6

    .line 52
    const-string v7, "albumTitle"

    .line 54
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 57
    move-result v7

    .line 58
    const-string v8, "durationSec"

    .line 60
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 63
    move-result v8

    .line 64
    const-string v9, "thumbnailUrl"

    .line 66
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 69
    move-result v9

    .line 70
    const-string v10, "explicit"

    .line 72
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 75
    move-result v10

    .line 76
    const-string v11, "isVideo"

    .line 78
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 81
    move-result v11

    .line 82
    const-string v12, "likedAt"

    .line 84
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 87
    move-result v12

    .line 88
    const-string v13, "addedAt"

    .line 90
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 93
    move-result v13

    .line 94
    const-string v14, "playCount"

    .line 96
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 99
    move-result v14

    .line 100
    const-string v15, "totalPlayMs"

    .line 102
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 105
    move-result v15

    .line 106
    const-string v2, "lastPlayedAt"

    .line 108
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 111
    move-result v2

    .line 112
    move/from16 p1, v2

    .line 114
    const-string v2, "localUri"

    .line 116
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 119
    move-result v2

    .line 120
    move/from16 v16, v2

    .line 122
    const-string v2, "blocked"

    .line 124
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 127
    move-result v2

    .line 128
    move/from16 v17, v2

    .line 130
    const-string v2, "uploaded"

    .line 132
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 135
    move-result v2

    .line 136
    move/from16 v18, v2

    .line 138
    const-string v2, "episode"

    .line 140
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 143
    move-result v2

    .line 144
    move/from16 v19, v2

    .line 146
    new-instance v2, Ljava/util/ArrayList;

    .line 148
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 151
    :goto_0
    invoke-interface {v1}, Lx38;->u0()Z

    .line 154
    move-result v20

    .line 155
    if-eqz v20, :cond_d

    .line 157
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 160
    move-result-object v22

    .line 161
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 164
    move-result-object v23

    .line 165
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 168
    move-result-object v24

    .line 169
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 172
    move-result-object v25

    .line 173
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 176
    move-result v20

    .line 177
    const/16 v21, 0x0

    .line 179
    if-eqz v20, :cond_0

    .line 181
    move-object/from16 v26, v21

    .line 183
    goto :goto_1

    .line 184
    :cond_0
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 187
    move-result-object v20

    .line 188
    move-object/from16 v26, v20

    .line 190
    :goto_1
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 193
    move-result v20

    .line 194
    if-eqz v20, :cond_1

    .line 196
    move-object/from16 v27, v21

    .line 198
    goto :goto_2

    .line 199
    :cond_1
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 202
    move-result-object v20

    .line 203
    move-object/from16 v27, v20

    .line 205
    :goto_2
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 208
    move-result v20

    .line 209
    if-eqz v20, :cond_2

    .line 211
    move/from16 v20, v3

    .line 213
    move/from16 v42, v4

    .line 215
    move-object/from16 v28, v21

    .line 217
    goto :goto_3

    .line 218
    :cond_2
    move/from16 v20, v3

    .line 220
    move/from16 v42, v4

    .line 222
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 225
    move-result-wide v3

    .line 226
    long-to-int v3, v3

    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    move-result-object v3

    .line 231
    move-object/from16 v28, v3

    .line 233
    :goto_3
    invoke-interface {v1, v9}, Lx38;->isNull(I)Z

    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_3

    .line 239
    move-object/from16 v29, v21

    .line 241
    goto :goto_4

    .line 242
    :cond_3
    invoke-interface {v1, v9}, Lx38;->X(I)Ljava/lang/String;

    .line 245
    move-result-object v3

    .line 246
    move-object/from16 v29, v3

    .line 248
    :goto_4
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 251
    move-result-wide v3

    .line 252
    long-to-int v3, v3

    .line 253
    if-eqz v3, :cond_4

    .line 255
    const/16 v30, 0x1

    .line 257
    :goto_5
    move v3, v5

    .line 258
    goto :goto_6

    .line 259
    :cond_4
    const/16 v30, 0x0

    .line 261
    goto :goto_5

    .line 262
    :goto_6
    invoke-interface {v1, v11}, Lx38;->getLong(I)J

    .line 265
    move-result-wide v4

    .line 266
    long-to-int v4, v4

    .line 267
    if-eqz v4, :cond_5

    .line 269
    const/16 v31, 0x1

    .line 271
    :goto_7
    const/4 v4, 0x0

    .line 272
    goto :goto_8

    .line 273
    :cond_5
    const/16 v31, 0x0

    .line 275
    goto :goto_7

    .line 276
    :goto_8
    invoke-interface {v1, v12}, Lx38;->isNull(I)Z

    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_6

    .line 282
    move-object/from16 v32, v21

    .line 284
    goto :goto_9

    .line 285
    :cond_6
    invoke-interface {v1, v12}, Lx38;->getLong(I)J

    .line 288
    move-result-wide v32

    .line 289
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    move-result-object v5

    .line 293
    move-object/from16 v32, v5

    .line 295
    :goto_9
    invoke-interface {v1, v13}, Lx38;->isNull(I)Z

    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_7

    .line 301
    move-object/from16 v33, v21

    .line 303
    goto :goto_a

    .line 304
    :cond_7
    invoke-interface {v1, v13}, Lx38;->getLong(I)J

    .line 307
    move-result-wide v33

    .line 308
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    move-result-object v5

    .line 312
    move-object/from16 v33, v5

    .line 314
    :goto_a
    invoke-interface {v1, v14}, Lx38;->getLong(I)J

    .line 317
    move-result-wide v4

    .line 318
    long-to-int v4, v4

    .line 319
    invoke-interface {v1, v15}, Lx38;->getLong(I)J

    .line 322
    move-result-wide v35

    .line 323
    move/from16 v5, p1

    .line 325
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 328
    move-result v37

    .line 329
    if-eqz v37, :cond_8

    .line 331
    move-object/from16 v37, v21

    .line 333
    :goto_b
    move/from16 p1, v0

    .line 335
    move/from16 v0, v16

    .line 337
    goto :goto_c

    .line 338
    :cond_8
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 341
    move-result-wide v37

    .line 342
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    move-result-object v37

    .line 346
    goto :goto_b

    .line 347
    :goto_c
    invoke-interface {v1, v0}, Lx38;->isNull(I)Z

    .line 350
    move-result v16

    .line 351
    if-eqz v16, :cond_9

    .line 353
    :goto_d
    move/from16 v16, v0

    .line 355
    move/from16 v0, v17

    .line 357
    move-object/from16 v38, v21

    .line 359
    move/from16 v17, v3

    .line 361
    move/from16 v21, v4

    .line 363
    goto :goto_e

    .line 364
    :cond_9
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 367
    move-result-object v21

    .line 368
    goto :goto_d

    .line 369
    :goto_e
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 372
    move-result-wide v3

    .line 373
    long-to-int v3, v3

    .line 374
    if-eqz v3, :cond_a

    .line 376
    const/16 v39, 0x1

    .line 378
    :goto_f
    move/from16 v3, v18

    .line 380
    move/from16 v18, v5

    .line 382
    goto :goto_10

    .line 383
    :cond_a
    const/16 v39, 0x0

    .line 385
    goto :goto_f

    .line 386
    :goto_10
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 389
    move-result-wide v4

    .line 390
    long-to-int v4, v4

    .line 391
    if-eqz v4, :cond_b

    .line 393
    const/16 v40, 0x1

    .line 395
    :goto_11
    move/from16 v4, v19

    .line 397
    move/from16 v19, v6

    .line 399
    goto :goto_12

    .line 400
    :cond_b
    const/16 v40, 0x0

    .line 402
    goto :goto_11

    .line 403
    :goto_12
    invoke-interface {v1, v4}, Lx38;->getLong(I)J

    .line 406
    move-result-wide v5

    .line 407
    long-to-int v5, v5

    .line 408
    if-eqz v5, :cond_c

    .line 410
    const/16 v41, 0x1

    .line 412
    :goto_13
    move/from16 v34, v21

    .line 414
    goto :goto_14

    .line 415
    :cond_c
    const/16 v41, 0x0

    .line 417
    goto :goto_13

    .line 418
    :goto_14
    new-instance v21, Lrs8;

    .line 420
    invoke-direct/range {v21 .. v41}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 423
    move-object/from16 v5, v21

    .line 425
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 428
    move/from16 v5, v17

    .line 430
    move/from16 v6, v19

    .line 432
    move/from16 v17, v0

    .line 434
    move/from16 v19, v4

    .line 436
    move/from16 v4, v42

    .line 438
    move/from16 v0, p1

    .line 440
    move/from16 p1, v18

    .line 442
    move/from16 v18, v3

    .line 444
    move/from16 v3, v20

    .line 446
    goto/16 :goto_0

    .line 448
    :catchall_0
    move-exception v0

    .line 449
    goto :goto_15

    .line 450
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 453
    return-object v2

    .line 454
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 457
    throw v0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object p0, p0, Le76;->Y:Ljava/lang/String;

    .line 3
    check-cast p1, Lv38;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v0, "SELECT * FROM playlist_entry WHERE playlistId = ? ORDER BY position"

    .line 10
    invoke-interface {p1, v0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    :try_start_0
    invoke-interface {p1, v0, p0}, Lx38;->B(ILjava/lang/String;)V

    .line 18
    const-string p0, "playlistId"

    .line 20
    invoke-static {p1, p0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 23
    move-result p0

    .line 24
    const-string v0, "position"

    .line 26
    invoke-static {p1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 29
    move-result v0

    .line 30
    const-string v1, "songId"

    .line 32
    invoke-static {p1, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 35
    move-result v1

    .line 36
    const-string v2, "setVideoId"

    .line 38
    invoke-static {p1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 41
    move-result v2

    .line 42
    const-string v3, "addedAt"

    .line 44
    invoke-static {p1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 47
    move-result v3

    .line 48
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 53
    :goto_0
    invoke-interface {p1}, Lx38;->u0()Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 59
    invoke-interface {p1, p0}, Lx38;->X(I)Ljava/lang/String;

    .line 62
    move-result-object v10

    .line 63
    invoke-interface {p1, v0}, Lx38;->getLong(I)J

    .line 66
    move-result-wide v5

    .line 67
    long-to-int v7, v5

    .line 68
    invoke-interface {p1, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 71
    move-result-object v11

    .line 72
    invoke-interface {p1, v2}, Lx38;->isNull(I)Z

    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_0

    .line 78
    const/4 v5, 0x0

    .line 79
    :goto_1
    move-object v12, v5

    .line 80
    goto :goto_2

    .line 81
    :cond_0
    invoke-interface {p1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 84
    move-result-object v5

    .line 85
    goto :goto_1

    .line 86
    :goto_2
    invoke-interface {p1, v3}, Lx38;->getLong(I)J

    .line 89
    move-result-wide v8

    .line 90
    new-instance v6, Ld47;

    .line 92
    invoke-direct/range {v6 .. v12}, Ld47;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    goto :goto_3

    .line 102
    :cond_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 105
    return-object v4

    .line 106
    :goto_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 109
    throw p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Le76;->Y:Ljava/lang/String;

    .line 3
    check-cast p1, Lv38;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v0, "DELETE FROM playlist_entry WHERE playlistId = ?"

    .line 10
    invoke-interface {p1, v0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    :try_start_0
    invoke-interface {p1, v0, p0}, Lx38;->B(ILjava/lang/String;)V

    .line 18
    invoke-interface {p1}, Lx38;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 24
    sget-object p0, Lk3a;->a:Lk3a;

    .line 26
    return-object p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 31
    throw p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Le76;->Y:Ljava/lang/String;

    .line 8
    invoke-static {p0, p1}, Lsk5;->k0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Le76;->Y:Ljava/lang/String;

    .line 5
    move-object/from16 v1, p1

    .line 7
    check-cast v1, Lv38;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v2, "SELECT * FROM saved_show WHERE showId = ?"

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
    const-string v0, "showId"

    .line 24
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    const-string v2, "savedAt"

    .line 30
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 33
    move-result v2

    .line 34
    const-string v3, "name"

    .line 36
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 39
    move-result v3

    .line 40
    const-string v4, "host"

    .line 42
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 45
    move-result v4

    .line 46
    const-string v5, "art"

    .line 48
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 51
    move-result v5

    .line 52
    const-string v6, "hostChannel"

    .line 54
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 57
    move-result v6

    .line 58
    const-string v7, "episodes"

    .line 60
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 63
    move-result v7

    .line 64
    const-string v8, "checkedAt"

    .line 66
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 69
    move-result v8

    .line 70
    invoke-interface {v1}, Lx38;->u0()Z

    .line 73
    move-result v9

    .line 74
    const/4 v10, 0x0

    .line 75
    if-eqz v9, :cond_5

    .line 77
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 80
    move-result-object v12

    .line 81
    invoke-interface {v1, v2}, Lx38;->isNull(I)Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 87
    move-object v13, v10

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 92
    move-result-wide v13

    .line 93
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    move-result-object v0

    .line 97
    move-object v13, v0

    .line 98
    :goto_0
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 101
    move-result-object v14

    .line 102
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 108
    move-object v15, v10

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    move-object v15, v0

    .line 115
    :goto_1
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 121
    move-object/from16 v16, v10

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    move-object/from16 v16, v0

    .line 130
    :goto_2
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 136
    move-object/from16 v17, v10

    .line 138
    goto :goto_3

    .line 139
    :cond_3
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    move-object/from16 v17, v0

    .line 145
    :goto_3
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_4

    .line 151
    :goto_4
    move-object/from16 v18, v10

    .line 153
    goto :goto_5

    .line 154
    :cond_4
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 157
    move-result-wide v2

    .line 158
    long-to-int v0, v2

    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    move-result-object v10

    .line 163
    goto :goto_4

    .line 164
    :goto_5
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 167
    move-result-wide v19

    .line 168
    new-instance v11, Ls47;

    .line 170
    invoke-direct/range {v11 .. v20}, Ls47;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    move-object v10, v11

    .line 174
    goto :goto_6

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    goto :goto_7

    .line 177
    :cond_5
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 180
    return-object v10

    .line 181
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 184
    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Le76;->X:B

    .line 5
    const-string v2, "totalPlayMs"

    .line 7
    const-string v3, "playCount"

    .line 9
    const-string v4, "addedAt"

    .line 11
    const-string v5, "likedAt"

    .line 13
    const-string v6, "isVideo"

    .line 15
    const-string v7, "explicit"

    .line 17
    const-string v8, "durationSec"

    .line 19
    const-string v9, "albumTitle"

    .line 21
    const-string v10, "albumId"

    .line 23
    const-string v11, "updatedAt"

    .line 25
    const-string v12, "episode"

    .line 27
    const-string v13, "uploaded"

    .line 29
    const-string v14, "artistIds"

    .line 31
    const-string v15, "artistNames"

    .line 33
    move/from16 v16, v1

    .line 35
    const-string v1, "title"

    .line 37
    move-object/from16 v17, v11

    .line 39
    const-string v11, "thumbnailUrl"

    .line 41
    move-object/from16 v18, v12

    .line 43
    const-string v12, "id"

    .line 45
    const/16 v19, 0x0

    .line 47
    move-object/from16 v20, v13

    .line 49
    sget-object v21, Lk3a;->a:Lk3a;

    .line 51
    iget-object v13, v0, Le76;->Y:Ljava/lang/String;

    .line 53
    packed-switch v16, :pswitch_data_0

    .line 56
    move-object/from16 v0, p1

    .line 58
    check-cast v0, Lv38;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const-string v1, "UPDATE saved_show SET savedAt = ? WHERE showId = ?"

    .line 65
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 68
    move-result-object v1

    .line 69
    const/4 v0, 0x1

    .line 70
    :try_start_0
    invoke-interface {v1, v0}, Lx38;->h(I)V

    .line 73
    const/4 v0, 0x2

    .line 74
    invoke-interface {v1, v0, v13}, Lx38;->B(ILjava/lang/String;)V

    .line 77
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 83
    return-object v21

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 88
    throw v0

    .line 89
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Le76;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Le76;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Le76;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Le76;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Le76;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_5
    move-object/from16 v0, p1

    .line 116
    check-cast v0, Lv38;

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    const-string v1, "DELETE FROM playlist WHERE id = ?"

    .line 123
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 126
    move-result-object v1

    .line 127
    const/4 v0, 0x1

    .line 128
    :try_start_1
    invoke-interface {v1, v0, v13}, Lx38;->B(ILjava/lang/String;)V

    .line 131
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 137
    return-object v21

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 142
    throw v0

    .line 143
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Le76;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_7
    move-object/from16 v0, p1

    .line 150
    check-cast v0, Lv38;

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    const-string v1, "SELECT song.thumbnailUrl FROM playlist_entry JOIN song ON song.id = playlist_entry.songId WHERE playlist_entry.playlistId = ? AND song.thumbnailUrl IS NOT NULL ORDER BY playlist_entry.position LIMIT 4"

    .line 157
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 160
    move-result-object v1

    .line 161
    const/4 v0, 0x1

    .line 162
    :try_start_2
    invoke-interface {v1, v0, v13}, Lx38;->B(ILjava/lang/String;)V

    .line 165
    new-instance v0, Ljava/util/ArrayList;

    .line 167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 170
    :goto_0
    invoke-interface {v1}, Lx38;->u0()Z

    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_0

    .line 176
    const/4 v2, 0x0

    .line 177
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 184
    goto :goto_0

    .line 185
    :catchall_2
    move-exception v0

    .line 186
    goto :goto_1

    .line 187
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 190
    return-object v0

    .line 191
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 194
    throw v0

    .line 195
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Le76;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Le76;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Le76;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Le76;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :pswitch_c
    move-object/from16 v0, p1

    .line 217
    check-cast v0, Lde8;

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-static {v0, v13}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 225
    return-object v21

    .line 226
    :pswitch_d
    move-object/from16 v0, p1

    .line 228
    check-cast v0, Lde8;

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    invoke-static {v0, v13}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 236
    return-object v21

    .line 237
    :pswitch_e
    move-object/from16 v0, p1

    .line 239
    check-cast v0, Lde8;

    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    invoke-static {v0, v13}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 247
    const/4 v1, 0x5

    .line 248
    invoke-static {v0, v1}, Lbe8;->m(Lde8;I)V

    .line 251
    return-object v21

    .line 252
    :pswitch_f
    move-object/from16 v0, p1

    .line 254
    check-cast v0, Lv38;

    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    const-string v1, "DELETE FROM shortcut WHERE ref = ?"

    .line 261
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 264
    move-result-object v1

    .line 265
    const/4 v0, 0x1

    .line 266
    :try_start_3
    invoke-interface {v1, v0, v13}, Lx38;->B(ILjava/lang/String;)V

    .line 269
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 272
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 275
    return-object v21

    .line 276
    :catchall_3
    move-exception v0

    .line 277
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 280
    throw v0

    .line 281
    :pswitch_10
    move-object/from16 v0, p1

    .line 283
    check-cast v0, Lv38;

    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    const-string v1, "SELECT EXISTS(SELECT 1 FROM shortcut WHERE ref = ?)"

    .line 290
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 293
    move-result-object v1

    .line 294
    const/4 v0, 0x1

    .line 295
    :try_start_4
    invoke-interface {v1, v0, v13}, Lx38;->B(ILjava/lang/String;)V

    .line 298
    invoke-interface {v1}, Lx38;->u0()Z

    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_1

    .line 304
    const/4 v0, 0x0

    .line 305
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 308
    move-result-wide v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 309
    long-to-int v2, v2

    .line 310
    if-eqz v2, :cond_2

    .line 312
    const/4 v13, 0x1

    .line 313
    goto :goto_2

    .line 314
    :catchall_4
    move-exception v0

    .line 315
    goto :goto_3

    .line 316
    :cond_1
    const/4 v0, 0x0

    .line 317
    :cond_2
    move v13, v0

    .line 318
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 321
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 329
    throw v0

    .line 330
    :pswitch_11
    invoke-direct/range {p0 .. p1}, Le76;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :pswitch_12
    move-object/from16 v0, p1

    .line 337
    check-cast v0, Lv38;

    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    move-object/from16 v16, v2

    .line 344
    const-string v2, "SELECT song.* FROM album_track JOIN song ON song.id = album_track.songId WHERE album_track.albumId = ? ORDER BY album_track.position"

    .line 346
    invoke-interface {v0, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 349
    move-result-object v2

    .line 350
    const/4 v0, 0x1

    .line 351
    :try_start_5
    invoke-interface {v2, v0, v13}, Lx38;->B(ILjava/lang/String;)V

    .line 354
    invoke-static {v2, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 357
    move-result v0

    .line 358
    invoke-static {v2, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 361
    move-result v1

    .line 362
    invoke-static {v2, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 365
    move-result v12

    .line 366
    invoke-static {v2, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 369
    move-result v13

    .line 370
    invoke-static {v2, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 373
    move-result v10

    .line 374
    invoke-static {v2, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 377
    move-result v9

    .line 378
    invoke-static {v2, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 381
    move-result v8

    .line 382
    invoke-static {v2, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 385
    move-result v11

    .line 386
    invoke-static {v2, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 389
    move-result v7

    .line 390
    invoke-static {v2, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 393
    move-result v6

    .line 394
    invoke-static {v2, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 397
    move-result v5

    .line 398
    invoke-static {v2, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 401
    move-result v4

    .line 402
    invoke-static {v2, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 405
    move-result v3

    .line 406
    move-object/from16 v14, v16

    .line 408
    invoke-static {v2, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 411
    move-result v14

    .line 412
    const-string v15, "lastPlayedAt"

    .line 414
    invoke-static {v2, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 417
    move-result v15

    .line 418
    move/from16 p0, v15

    .line 420
    const-string v15, "localUri"

    .line 422
    invoke-static {v2, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 425
    move-result v15

    .line 426
    move/from16 p1, v15

    .line 428
    const-string v15, "blocked"

    .line 430
    invoke-static {v2, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 433
    move-result v15

    .line 434
    move/from16 v16, v15

    .line 436
    move-object/from16 v15, v20

    .line 438
    invoke-static {v2, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 441
    move-result v15

    .line 442
    move/from16 v17, v15

    .line 444
    move-object/from16 v15, v18

    .line 446
    invoke-static {v2, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 449
    move-result v15

    .line 450
    move/from16 v18, v15

    .line 452
    new-instance v15, Ljava/util/ArrayList;

    .line 454
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 457
    :goto_4
    invoke-interface {v2}, Lx38;->u0()Z

    .line 460
    move-result v20

    .line 461
    if-eqz v20, :cond_10

    .line 463
    invoke-interface {v2, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 466
    move-result-object v23

    .line 467
    invoke-interface {v2, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 470
    move-result-object v24

    .line 471
    invoke-interface {v2, v12}, Lx38;->X(I)Ljava/lang/String;

    .line 474
    move-result-object v25

    .line 475
    invoke-interface {v2, v13}, Lx38;->X(I)Ljava/lang/String;

    .line 478
    move-result-object v26

    .line 479
    invoke-interface {v2, v10}, Lx38;->isNull(I)Z

    .line 482
    move-result v20

    .line 483
    if-eqz v20, :cond_3

    .line 485
    move-object/from16 v27, v19

    .line 487
    goto :goto_5

    .line 488
    :cond_3
    invoke-interface {v2, v10}, Lx38;->X(I)Ljava/lang/String;

    .line 491
    move-result-object v20

    .line 492
    move-object/from16 v27, v20

    .line 494
    :goto_5
    invoke-interface {v2, v9}, Lx38;->isNull(I)Z

    .line 497
    move-result v20

    .line 498
    if-eqz v20, :cond_4

    .line 500
    move-object/from16 v28, v19

    .line 502
    goto :goto_6

    .line 503
    :cond_4
    invoke-interface {v2, v9}, Lx38;->X(I)Ljava/lang/String;

    .line 506
    move-result-object v20

    .line 507
    move-object/from16 v28, v20

    .line 509
    :goto_6
    invoke-interface {v2, v8}, Lx38;->isNull(I)Z

    .line 512
    move-result v20

    .line 513
    if-eqz v20, :cond_5

    .line 515
    move/from16 v20, v0

    .line 517
    move/from16 v21, v1

    .line 519
    move-object/from16 v29, v19

    .line 521
    goto :goto_7

    .line 522
    :cond_5
    move/from16 v20, v0

    .line 524
    move/from16 v21, v1

    .line 526
    invoke-interface {v2, v8}, Lx38;->getLong(I)J

    .line 529
    move-result-wide v0

    .line 530
    long-to-int v0, v0

    .line 531
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    move-result-object v0

    .line 535
    move-object/from16 v29, v0

    .line 537
    :goto_7
    invoke-interface {v2, v11}, Lx38;->isNull(I)Z

    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_6

    .line 543
    move-object/from16 v30, v19

    .line 545
    goto :goto_8

    .line 546
    :cond_6
    invoke-interface {v2, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 549
    move-result-object v0

    .line 550
    move-object/from16 v30, v0

    .line 552
    :goto_8
    invoke-interface {v2, v7}, Lx38;->getLong(I)J

    .line 555
    move-result-wide v0

    .line 556
    long-to-int v0, v0

    .line 557
    if-eqz v0, :cond_7

    .line 559
    const/16 v31, 0x1

    .line 561
    goto :goto_9

    .line 562
    :cond_7
    const/16 v31, 0x0

    .line 564
    :goto_9
    invoke-interface {v2, v6}, Lx38;->getLong(I)J

    .line 567
    move-result-wide v0

    .line 568
    long-to-int v0, v0

    .line 569
    if-eqz v0, :cond_8

    .line 571
    const/16 v32, 0x1

    .line 573
    goto :goto_a

    .line 574
    :cond_8
    const/16 v32, 0x0

    .line 576
    :goto_a
    invoke-interface {v2, v5}, Lx38;->isNull(I)Z

    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_9

    .line 582
    move-object/from16 v33, v19

    .line 584
    goto :goto_b

    .line 585
    :cond_9
    invoke-interface {v2, v5}, Lx38;->getLong(I)J

    .line 588
    move-result-wide v0

    .line 589
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 592
    move-result-object v0

    .line 593
    move-object/from16 v33, v0

    .line 595
    :goto_b
    invoke-interface {v2, v4}, Lx38;->isNull(I)Z

    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_a

    .line 601
    move-object/from16 v34, v19

    .line 603
    goto :goto_c

    .line 604
    :cond_a
    invoke-interface {v2, v4}, Lx38;->getLong(I)J

    .line 607
    move-result-wide v0

    .line 608
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 611
    move-result-object v0

    .line 612
    move-object/from16 v34, v0

    .line 614
    :goto_c
    invoke-interface {v2, v3}, Lx38;->getLong(I)J

    .line 617
    move-result-wide v0

    .line 618
    long-to-int v0, v0

    .line 619
    invoke-interface {v2, v14}, Lx38;->getLong(I)J

    .line 622
    move-result-wide v36

    .line 623
    move/from16 v1, p0

    .line 625
    invoke-interface {v2, v1}, Lx38;->isNull(I)Z

    .line 628
    move-result v22

    .line 629
    if-eqz v22, :cond_b

    .line 631
    move-object/from16 v38, v19

    .line 633
    :goto_d
    move/from16 v35, v0

    .line 635
    move/from16 v0, p1

    .line 637
    goto :goto_e

    .line 638
    :cond_b
    invoke-interface {v2, v1}, Lx38;->getLong(I)J

    .line 641
    move-result-wide v38

    .line 642
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 645
    move-result-object v22

    .line 646
    move-object/from16 v38, v22

    .line 648
    goto :goto_d

    .line 649
    :goto_e
    invoke-interface {v2, v0}, Lx38;->isNull(I)Z

    .line 652
    move-result v22

    .line 653
    if-eqz v22, :cond_c

    .line 655
    move-object/from16 v39, v19

    .line 657
    :goto_f
    move/from16 p1, v0

    .line 659
    move/from16 p0, v4

    .line 661
    move/from16 v0, v16

    .line 663
    move/from16 v16, v3

    .line 665
    goto :goto_10

    .line 666
    :cond_c
    invoke-interface {v2, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 669
    move-result-object v22

    .line 670
    move-object/from16 v39, v22

    .line 672
    goto :goto_f

    .line 673
    :goto_10
    invoke-interface {v2, v0}, Lx38;->getLong(I)J

    .line 676
    move-result-wide v3

    .line 677
    long-to-int v3, v3

    .line 678
    if-eqz v3, :cond_d

    .line 680
    const/16 v40, 0x1

    .line 682
    :goto_11
    move v4, v1

    .line 683
    move/from16 v3, v17

    .line 685
    move/from16 v17, v0

    .line 687
    goto :goto_12

    .line 688
    :cond_d
    const/16 v40, 0x0

    .line 690
    goto :goto_11

    .line 691
    :goto_12
    invoke-interface {v2, v3}, Lx38;->getLong(I)J

    .line 694
    move-result-wide v0

    .line 695
    long-to-int v0, v0

    .line 696
    if-eqz v0, :cond_e

    .line 698
    const/16 v41, 0x1

    .line 700
    :goto_13
    move v1, v3

    .line 701
    move/from16 v0, v18

    .line 703
    move/from16 v18, v4

    .line 705
    goto :goto_14

    .line 706
    :cond_e
    const/16 v41, 0x0

    .line 708
    goto :goto_13

    .line 709
    :goto_14
    invoke-interface {v2, v0}, Lx38;->getLong(I)J

    .line 712
    move-result-wide v3

    .line 713
    long-to-int v3, v3

    .line 714
    if-eqz v3, :cond_f

    .line 716
    const/16 v42, 0x1

    .line 718
    goto :goto_15

    .line 719
    :cond_f
    const/16 v42, 0x0

    .line 721
    :goto_15
    new-instance v22, Lrs8;

    .line 723
    invoke-direct/range {v22 .. v42}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 726
    move-object/from16 v3, v22

    .line 728
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 731
    move/from16 v4, p0

    .line 733
    move/from16 v3, v16

    .line 735
    move/from16 v16, v17

    .line 737
    move/from16 p0, v18

    .line 739
    move/from16 v18, v0

    .line 741
    move/from16 v17, v1

    .line 743
    move/from16 v0, v20

    .line 745
    move/from16 v1, v21

    .line 747
    goto/16 :goto_4

    .line 749
    :catchall_5
    move-exception v0

    .line 750
    goto :goto_16

    .line 751
    :cond_10
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 754
    return-object v15

    .line 755
    :goto_16
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 758
    throw v0

    .line 759
    :pswitch_13
    move-object/from16 v0, p1

    .line 761
    check-cast v0, Lv38;

    .line 763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    const-string v1, "SELECT * FROM artist_extra WHERE artistId = ?"

    .line 768
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 771
    move-result-object v1

    .line 772
    const/4 v0, 0x1

    .line 773
    :try_start_6
    invoke-interface {v1, v0, v13}, Lx38;->B(ILjava/lang/String;)V

    .line 776
    const-string v0, "artistId"

    .line 778
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 781
    move-result v0

    .line 782
    const-string v2, "channelId"

    .line 784
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 787
    move-result v2

    .line 788
    const-string v3, "podcastChannel"

    .line 790
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 793
    move-result v3

    .line 794
    const-string v4, "pageJson"

    .line 796
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 799
    move-result v4

    .line 800
    const-string v5, "pageAt"

    .line 802
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 805
    move-result v5

    .line 806
    invoke-interface {v1}, Lx38;->u0()Z

    .line 809
    move-result v6

    .line 810
    if-eqz v6, :cond_14

    .line 812
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 815
    move-result-object v10

    .line 816
    invoke-interface {v1, v2}, Lx38;->isNull(I)Z

    .line 819
    move-result v0

    .line 820
    if-eqz v0, :cond_11

    .line 822
    move-object/from16 v11, v19

    .line 824
    goto :goto_17

    .line 825
    :cond_11
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 828
    move-result-object v0

    .line 829
    move-object v11, v0

    .line 830
    :goto_17
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 833
    move-result-wide v2

    .line 834
    long-to-int v0, v2

    .line 835
    if-eqz v0, :cond_12

    .line 837
    const/4 v13, 0x1

    .line 838
    goto :goto_18

    .line 839
    :cond_12
    const/4 v13, 0x0

    .line 840
    :goto_18
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_13

    .line 846
    :goto_19
    move-object/from16 v12, v19

    .line 848
    goto :goto_1a

    .line 849
    :cond_13
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 852
    move-result-object v19

    .line 853
    goto :goto_19

    .line 854
    :goto_1a
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 857
    move-result-wide v8

    .line 858
    new-instance v7, Lmw;

    .line 860
    invoke-direct/range {v7 .. v13}, Lmw;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 863
    move-object/from16 v19, v7

    .line 865
    goto :goto_1b

    .line 866
    :catchall_6
    move-exception v0

    .line 867
    goto :goto_1c

    .line 868
    :cond_14
    :goto_1b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 871
    return-object v19

    .line 872
    :goto_1c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 875
    throw v0

    .line 876
    :pswitch_14
    move-object v2, v15

    .line 877
    move-object/from16 v0, v20

    .line 879
    move-object/from16 v3, p1

    .line 881
    check-cast v3, Lv38;

    .line 883
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    const-string v4, "SELECT * FROM album WHERE (savedAt IS NOT NULL OR id LIKE \'local:%\') AND instr(\',\' || artistIds || \',\', \',\' || ? || \',\') > 0 ORDER BY savedAt DESC"

    .line 888
    invoke-interface {v3, v4}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 891
    move-result-object v3

    .line 892
    const/4 v4, 0x1

    .line 893
    :try_start_7
    invoke-interface {v3, v4, v13}, Lx38;->B(ILjava/lang/String;)V

    .line 896
    invoke-static {v3, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 899
    move-result v4

    .line 900
    invoke-static {v3, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 903
    move-result v1

    .line 904
    invoke-static {v3, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 907
    move-result v2

    .line 908
    invoke-static {v3, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 911
    move-result v5

    .line 912
    const-string v6, "year"

    .line 914
    invoke-static {v3, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 917
    move-result v6

    .line 918
    invoke-static {v3, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 921
    move-result v7

    .line 922
    const-string v8, "playlistId"

    .line 924
    invoke-static {v3, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 927
    move-result v8

    .line 928
    const-string v9, "songCount"

    .line 930
    invoke-static {v3, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 933
    move-result v9

    .line 934
    const-string v10, "savedAt"

    .line 936
    invoke-static {v3, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 939
    move-result v10

    .line 940
    move-object/from16 v15, v17

    .line 942
    invoke-static {v3, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 945
    move-result v11

    .line 946
    invoke-static {v3, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 949
    move-result v0

    .line 950
    new-instance v12, Ljava/util/ArrayList;

    .line 952
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 955
    :goto_1d
    invoke-interface {v3}, Lx38;->u0()Z

    .line 958
    move-result v13

    .line 959
    if-eqz v13, :cond_1b

    .line 961
    invoke-interface {v3, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 964
    move-result-object v23

    .line 965
    invoke-interface {v3, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 968
    move-result-object v24

    .line 969
    invoke-interface {v3, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 972
    move-result-object v25

    .line 973
    invoke-interface {v3, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 976
    move-result-object v26

    .line 977
    invoke-interface {v3, v6}, Lx38;->isNull(I)Z

    .line 980
    move-result v13

    .line 981
    if-eqz v13, :cond_15

    .line 983
    move-object/from16 v27, v19

    .line 985
    goto :goto_1e

    .line 986
    :cond_15
    invoke-interface {v3, v6}, Lx38;->getLong(I)J

    .line 989
    move-result-wide v13

    .line 990
    long-to-int v13, v13

    .line 991
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 994
    move-result-object v13

    .line 995
    move-object/from16 v27, v13

    .line 997
    :goto_1e
    invoke-interface {v3, v7}, Lx38;->isNull(I)Z

    .line 1000
    move-result v13

    .line 1001
    if-eqz v13, :cond_16

    .line 1003
    move-object/from16 v28, v19

    .line 1005
    goto :goto_1f

    .line 1006
    :cond_16
    invoke-interface {v3, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 1009
    move-result-object v13

    .line 1010
    move-object/from16 v28, v13

    .line 1012
    :goto_1f
    invoke-interface {v3, v8}, Lx38;->isNull(I)Z

    .line 1015
    move-result v13

    .line 1016
    if-eqz v13, :cond_17

    .line 1018
    move-object/from16 v29, v19

    .line 1020
    goto :goto_20

    .line 1021
    :cond_17
    invoke-interface {v3, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 1024
    move-result-object v13

    .line 1025
    move-object/from16 v29, v13

    .line 1027
    :goto_20
    invoke-interface {v3, v9}, Lx38;->isNull(I)Z

    .line 1030
    move-result v13

    .line 1031
    if-eqz v13, :cond_18

    .line 1033
    move-object/from16 v30, v19

    .line 1035
    goto :goto_21

    .line 1036
    :cond_18
    invoke-interface {v3, v9}, Lx38;->getLong(I)J

    .line 1039
    move-result-wide v13

    .line 1040
    long-to-int v13, v13

    .line 1041
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1044
    move-result-object v13

    .line 1045
    move-object/from16 v30, v13

    .line 1047
    :goto_21
    invoke-interface {v3, v10}, Lx38;->isNull(I)Z

    .line 1050
    move-result v13

    .line 1051
    if-eqz v13, :cond_19

    .line 1053
    move-object/from16 v31, v19

    .line 1055
    goto :goto_22

    .line 1056
    :cond_19
    invoke-interface {v3, v10}, Lx38;->getLong(I)J

    .line 1059
    move-result-wide v13

    .line 1060
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1063
    move-result-object v13

    .line 1064
    move-object/from16 v31, v13

    .line 1066
    :goto_22
    invoke-interface {v3, v11}, Lx38;->getLong(I)J

    .line 1069
    move-result-wide v32

    .line 1070
    invoke-interface {v3, v0}, Lx38;->getLong(I)J

    .line 1073
    move-result-wide v13

    .line 1074
    long-to-int v13, v13

    .line 1075
    if-eqz v13, :cond_1a

    .line 1077
    const/16 v34, 0x1

    .line 1079
    goto :goto_23

    .line 1080
    :cond_1a
    const/16 v34, 0x0

    .line 1082
    :goto_23
    new-instance v22, Lid;

    .line 1084
    invoke-direct/range {v22 .. v34}, Lid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V

    .line 1087
    move-object/from16 v13, v22

    .line 1089
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1092
    goto/16 :goto_1d

    .line 1094
    :catchall_7
    move-exception v0

    .line 1095
    goto :goto_24

    .line 1096
    :cond_1b
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1099
    return-object v12

    .line 1100
    :goto_24
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1103
    throw v0

    .line 1104
    :pswitch_15
    move-object/from16 v0, p1

    .line 1106
    check-cast v0, Lv38;

    .line 1108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    const-string v1, "DELETE FROM album_track WHERE albumId = ?"

    .line 1113
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1116
    move-result-object v1

    .line 1117
    const/4 v0, 0x1

    .line 1118
    :try_start_8
    invoke-interface {v1, v0, v13}, Lx38;->B(ILjava/lang/String;)V

    .line 1121
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1124
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1127
    return-object v21

    .line 1128
    :catchall_8
    move-exception v0

    .line 1129
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1132
    throw v0

    .line 1133
    :pswitch_16
    move-object v2, v15

    .line 1134
    move-object/from16 v15, v17

    .line 1136
    move-object/from16 v0, v20

    .line 1138
    move-object/from16 v3, p1

    .line 1140
    check-cast v3, Lv38;

    .line 1142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    const-string v4, "SELECT * FROM album WHERE id = ?"

    .line 1147
    invoke-interface {v3, v4}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1150
    move-result-object v3

    .line 1151
    const/4 v4, 0x1

    .line 1152
    :try_start_9
    invoke-interface {v3, v4, v13}, Lx38;->B(ILjava/lang/String;)V

    .line 1155
    invoke-static {v3, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1158
    move-result v4

    .line 1159
    invoke-static {v3, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1162
    move-result v1

    .line 1163
    invoke-static {v3, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1166
    move-result v2

    .line 1167
    invoke-static {v3, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1170
    move-result v5

    .line 1171
    const-string v6, "year"

    .line 1173
    invoke-static {v3, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1176
    move-result v6

    .line 1177
    invoke-static {v3, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1180
    move-result v7

    .line 1181
    const-string v8, "playlistId"

    .line 1183
    invoke-static {v3, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1186
    move-result v8

    .line 1187
    const-string v9, "songCount"

    .line 1189
    invoke-static {v3, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1192
    move-result v9

    .line 1193
    const-string v10, "savedAt"

    .line 1195
    invoke-static {v3, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1198
    move-result v10

    .line 1199
    invoke-static {v3, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1202
    move-result v11

    .line 1203
    invoke-static {v3, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1206
    move-result v0

    .line 1207
    invoke-interface {v3}, Lx38;->u0()Z

    .line 1210
    move-result v12

    .line 1211
    if-eqz v12, :cond_22

    .line 1213
    invoke-interface {v3, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 1216
    move-result-object v23

    .line 1217
    invoke-interface {v3, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 1220
    move-result-object v24

    .line 1221
    invoke-interface {v3, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1224
    move-result-object v25

    .line 1225
    invoke-interface {v3, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 1228
    move-result-object v26

    .line 1229
    invoke-interface {v3, v6}, Lx38;->isNull(I)Z

    .line 1232
    move-result v1

    .line 1233
    if-eqz v1, :cond_1c

    .line 1235
    move-object/from16 v27, v19

    .line 1237
    goto :goto_25

    .line 1238
    :cond_1c
    invoke-interface {v3, v6}, Lx38;->getLong(I)J

    .line 1241
    move-result-wide v1

    .line 1242
    long-to-int v1, v1

    .line 1243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1246
    move-result-object v1

    .line 1247
    move-object/from16 v27, v1

    .line 1249
    :goto_25
    invoke-interface {v3, v7}, Lx38;->isNull(I)Z

    .line 1252
    move-result v1

    .line 1253
    if-eqz v1, :cond_1d

    .line 1255
    move-object/from16 v28, v19

    .line 1257
    goto :goto_26

    .line 1258
    :cond_1d
    invoke-interface {v3, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 1261
    move-result-object v1

    .line 1262
    move-object/from16 v28, v1

    .line 1264
    :goto_26
    invoke-interface {v3, v8}, Lx38;->isNull(I)Z

    .line 1267
    move-result v1

    .line 1268
    if-eqz v1, :cond_1e

    .line 1270
    move-object/from16 v29, v19

    .line 1272
    goto :goto_27

    .line 1273
    :cond_1e
    invoke-interface {v3, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 1276
    move-result-object v1

    .line 1277
    move-object/from16 v29, v1

    .line 1279
    :goto_27
    invoke-interface {v3, v9}, Lx38;->isNull(I)Z

    .line 1282
    move-result v1

    .line 1283
    if-eqz v1, :cond_1f

    .line 1285
    move-object/from16 v30, v19

    .line 1287
    goto :goto_28

    .line 1288
    :cond_1f
    invoke-interface {v3, v9}, Lx38;->getLong(I)J

    .line 1291
    move-result-wide v1

    .line 1292
    long-to-int v1, v1

    .line 1293
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1296
    move-result-object v1

    .line 1297
    move-object/from16 v30, v1

    .line 1299
    :goto_28
    invoke-interface {v3, v10}, Lx38;->isNull(I)Z

    .line 1302
    move-result v1

    .line 1303
    if-eqz v1, :cond_20

    .line 1305
    :goto_29
    move-object/from16 v31, v19

    .line 1307
    goto :goto_2a

    .line 1308
    :cond_20
    invoke-interface {v3, v10}, Lx38;->getLong(I)J

    .line 1311
    move-result-wide v1

    .line 1312
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1315
    move-result-object v19

    .line 1316
    goto :goto_29

    .line 1317
    :goto_2a
    invoke-interface {v3, v11}, Lx38;->getLong(I)J

    .line 1320
    move-result-wide v32

    .line 1321
    invoke-interface {v3, v0}, Lx38;->getLong(I)J

    .line 1324
    move-result-wide v0

    .line 1325
    long-to-int v0, v0

    .line 1326
    if-eqz v0, :cond_21

    .line 1328
    const/16 v34, 0x1

    .line 1330
    goto :goto_2b

    .line 1331
    :cond_21
    const/16 v34, 0x0

    .line 1333
    :goto_2b
    new-instance v22, Lid;

    .line 1335
    invoke-direct/range {v22 .. v34}, Lid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1338
    move-object/from16 v19, v22

    .line 1340
    goto :goto_2c

    .line 1341
    :catchall_9
    move-exception v0

    .line 1342
    goto :goto_2d

    .line 1343
    :cond_22
    :goto_2c
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1346
    return-object v19

    .line 1347
    :goto_2d
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1350
    throw v0

    .line 1351
    :pswitch_17
    move-object/from16 v15, v18

    .line 1353
    move-object/from16 v0, p1

    .line 1355
    check-cast v0, Lv38;

    .line 1357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    const-string v1, "SELECT * FROM song_remote WHERE songId = ?"

    .line 1362
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1365
    move-result-object v1

    .line 1366
    const/4 v0, 0x1

    .line 1367
    :try_start_a
    invoke-interface {v1, v0, v13}, Lx38;->B(ILjava/lang/String;)V

    .line 1370
    const-string v0, "songId"

    .line 1372
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1375
    move-result v0

    .line 1376
    const-string v2, "uploadEntityId"

    .line 1378
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1381
    move-result v2

    .line 1382
    const-string v3, "uploadedAt"

    .line 1384
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1387
    move-result v3

    .line 1388
    const-string v4, "libraryAddToken"

    .line 1390
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1393
    move-result v4

    .line 1394
    const-string v5, "libraryRemoveToken"

    .line 1396
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1399
    move-result v5

    .line 1400
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1403
    move-result v6

    .line 1404
    const-string v7, "laterAt"

    .line 1406
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1409
    move-result v7

    .line 1410
    const-string v8, "laterSetVideoId"

    .line 1412
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1415
    move-result v8

    .line 1416
    const-string v9, "positionMs"

    .line 1418
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1421
    move-result v9

    .line 1422
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1425
    move-result v10

    .line 1426
    if-eqz v10, :cond_2a

    .line 1428
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1431
    move-result-object v23

    .line 1432
    invoke-interface {v1, v2}, Lx38;->isNull(I)Z

    .line 1435
    move-result v0

    .line 1436
    if-eqz v0, :cond_23

    .line 1438
    move-object/from16 v24, v19

    .line 1440
    goto :goto_2e

    .line 1441
    :cond_23
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1444
    move-result-object v0

    .line 1445
    move-object/from16 v24, v0

    .line 1447
    :goto_2e
    invoke-interface {v1, v3}, Lx38;->isNull(I)Z

    .line 1450
    move-result v0

    .line 1451
    if-eqz v0, :cond_24

    .line 1453
    move-object/from16 v25, v19

    .line 1455
    goto :goto_2f

    .line 1456
    :cond_24
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 1459
    move-result-wide v2

    .line 1460
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1463
    move-result-object v0

    .line 1464
    move-object/from16 v25, v0

    .line 1466
    :goto_2f
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 1469
    move-result v0

    .line 1470
    if-eqz v0, :cond_25

    .line 1472
    move-object/from16 v26, v19

    .line 1474
    goto :goto_30

    .line 1475
    :cond_25
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 1478
    move-result-object v0

    .line 1479
    move-object/from16 v26, v0

    .line 1481
    :goto_30
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 1484
    move-result v0

    .line 1485
    if-eqz v0, :cond_26

    .line 1487
    move-object/from16 v27, v19

    .line 1489
    goto :goto_31

    .line 1490
    :cond_26
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 1493
    move-result-object v0

    .line 1494
    move-object/from16 v27, v0

    .line 1496
    :goto_31
    invoke-interface {v1, v6}, Lx38;->getLong(I)J

    .line 1499
    move-result-wide v2

    .line 1500
    long-to-int v0, v2

    .line 1501
    if-eqz v0, :cond_27

    .line 1503
    const/16 v28, 0x1

    .line 1505
    goto :goto_32

    .line 1506
    :cond_27
    const/16 v28, 0x0

    .line 1508
    :goto_32
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 1511
    move-result v0

    .line 1512
    if-eqz v0, :cond_28

    .line 1514
    move-object/from16 v29, v19

    .line 1516
    goto :goto_33

    .line 1517
    :cond_28
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 1520
    move-result-wide v2

    .line 1521
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1524
    move-result-object v0

    .line 1525
    move-object/from16 v29, v0

    .line 1527
    :goto_33
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 1530
    move-result v0

    .line 1531
    if-eqz v0, :cond_29

    .line 1533
    :goto_34
    move-object/from16 v30, v19

    .line 1535
    goto :goto_35

    .line 1536
    :cond_29
    invoke-interface {v1, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 1539
    move-result-object v19

    .line 1540
    goto :goto_34

    .line 1541
    :goto_35
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 1544
    move-result-wide v31

    .line 1545
    new-instance v22, Lwt8;

    .line 1547
    invoke-direct/range {v22 .. v32}, Lwt8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1550
    move-object/from16 v19, v22

    .line 1552
    goto :goto_36

    .line 1553
    :catchall_a
    move-exception v0

    .line 1554
    goto :goto_37

    .line 1555
    :cond_2a
    :goto_36
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1558
    return-object v19

    .line 1559
    :goto_37
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1562
    throw v0

    .line 1563
    :pswitch_18
    move-object/from16 v15, v17

    .line 1565
    move-object/from16 v0, p1

    .line 1567
    check-cast v0, Lv38;

    .line 1569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1572
    const-string v1, "SELECT * FROM artist WHERE id = ?"

    .line 1574
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1577
    move-result-object v1

    .line 1578
    const/4 v0, 0x1

    .line 1579
    :try_start_b
    invoke-interface {v1, v0, v13}, Lx38;->B(ILjava/lang/String;)V

    .line 1582
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1585
    move-result v0

    .line 1586
    const-string v2, "name"

    .line 1588
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1591
    move-result v2

    .line 1592
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1595
    move-result v3

    .line 1596
    const-string v4, "isChannel"

    .line 1598
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1601
    move-result v4

    .line 1602
    const-string v5, "followedAt"

    .line 1604
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1607
    move-result v5

    .line 1608
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1611
    move-result v6

    .line 1612
    const-string v7, "podcastChannel"

    .line 1614
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1617
    move-result v7

    .line 1618
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1621
    move-result v8

    .line 1622
    if-eqz v8, :cond_2f

    .line 1624
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1627
    move-result-object v10

    .line 1628
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1631
    move-result-object v11

    .line 1632
    invoke-interface {v1, v3}, Lx38;->isNull(I)Z

    .line 1635
    move-result v0

    .line 1636
    if-eqz v0, :cond_2b

    .line 1638
    move-object/from16 v12, v19

    .line 1640
    goto :goto_38

    .line 1641
    :cond_2b
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 1644
    move-result-object v0

    .line 1645
    move-object v12, v0

    .line 1646
    :goto_38
    invoke-interface {v1, v4}, Lx38;->getLong(I)J

    .line 1649
    move-result-wide v2

    .line 1650
    long-to-int v0, v2

    .line 1651
    if-eqz v0, :cond_2c

    .line 1653
    const/4 v13, 0x1

    .line 1654
    goto :goto_39

    .line 1655
    :cond_2c
    const/4 v13, 0x0

    .line 1656
    :goto_39
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 1659
    move-result v0

    .line 1660
    if-eqz v0, :cond_2d

    .line 1662
    :goto_3a
    move-object/from16 v14, v19

    .line 1664
    goto :goto_3b

    .line 1665
    :cond_2d
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 1668
    move-result-wide v2

    .line 1669
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1672
    move-result-object v19

    .line 1673
    goto :goto_3a

    .line 1674
    :goto_3b
    invoke-interface {v1, v6}, Lx38;->getLong(I)J

    .line 1677
    move-result-wide v15

    .line 1678
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 1681
    move-result-wide v2

    .line 1682
    long-to-int v0, v2

    .line 1683
    if-eqz v0, :cond_2e

    .line 1685
    const/16 v17, 0x1

    .line 1687
    goto :goto_3c

    .line 1688
    :cond_2e
    const/16 v17, 0x0

    .line 1690
    :goto_3c
    new-instance v9, Llw;

    .line 1692
    invoke-direct/range {v9 .. v17}, Llw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1695
    move-object/from16 v19, v9

    .line 1697
    goto :goto_3d

    .line 1698
    :catchall_b
    move-exception v0

    .line 1699
    goto :goto_3e

    .line 1700
    :cond_2f
    :goto_3d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1703
    return-object v19

    .line 1704
    :goto_3e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1707
    throw v0

    .line 1708
    :pswitch_19
    move-object/from16 v0, p1

    .line 1710
    check-cast v0, Lv38;

    .line 1712
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1715
    const-string v1, "DELETE FROM album WHERE id = ?"

    .line 1717
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1720
    move-result-object v1

    .line 1721
    const/4 v0, 0x1

    .line 1722
    :try_start_c
    invoke-interface {v1, v0, v13}, Lx38;->B(ILjava/lang/String;)V

    .line 1725
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1728
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1731
    return-object v21

    .line 1732
    :catchall_c
    move-exception v0

    .line 1733
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1736
    throw v0

    .line 1737
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1739
    check-cast v0, Lv38;

    .line 1741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1744
    const-string v1, "DELETE FROM playlist_remote WHERE playlistId = ?"

    .line 1746
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1749
    move-result-object v1

    .line 1750
    const/4 v0, 0x1

    .line 1751
    :try_start_d
    invoke-interface {v1, v0, v13}, Lx38;->B(ILjava/lang/String;)V

    .line 1754
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 1757
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1760
    return-object v21

    .line 1761
    :catchall_d
    move-exception v0

    .line 1762
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1765
    throw v0

    .line 1766
    :pswitch_1b
    move-object/from16 v43, v15

    .line 1768
    move-object v15, v2

    .line 1769
    move-object/from16 v2, v43

    .line 1771
    move-object/from16 v0, p1

    .line 1773
    check-cast v0, Lv38;

    .line 1775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1778
    move-object/from16 v16, v15

    .line 1780
    const-string v15, "SELECT * FROM song WHERE blocked = 0 AND (addedAt IS NOT NULL OR id LIKE \'local:%\') AND instr(\',\' || artistIds || \',\', \',\' || ? || \',\') > 0 ORDER BY addedAt DESC"

    .line 1782
    invoke-interface {v0, v15}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1785
    move-result-object v15

    .line 1786
    const/4 v0, 0x1

    .line 1787
    :try_start_e
    invoke-interface {v15, v0, v13}, Lx38;->B(ILjava/lang/String;)V

    .line 1790
    invoke-static {v15, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1793
    move-result v12

    .line 1794
    invoke-static {v15, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1797
    move-result v1

    .line 1798
    invoke-static {v15, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1801
    move-result v2

    .line 1802
    invoke-static {v15, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1805
    move-result v13

    .line 1806
    invoke-static {v15, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1809
    move-result v10

    .line 1810
    invoke-static {v15, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1813
    move-result v9

    .line 1814
    invoke-static {v15, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1817
    move-result v8

    .line 1818
    invoke-static {v15, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1821
    move-result v11

    .line 1822
    invoke-static {v15, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1825
    move-result v7

    .line 1826
    invoke-static {v15, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1829
    move-result v6

    .line 1830
    invoke-static {v15, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1833
    move-result v5

    .line 1834
    invoke-static {v15, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1837
    move-result v4

    .line 1838
    invoke-static {v15, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1841
    move-result v3

    .line 1842
    move-object/from16 v14, v16

    .line 1844
    invoke-static {v15, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1847
    move-result v14

    .line 1848
    const-string v0, "lastPlayedAt"

    .line 1850
    invoke-static {v15, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1853
    move-result v0

    .line 1854
    move/from16 p0, v0

    .line 1856
    const-string v0, "localUri"

    .line 1858
    invoke-static {v15, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1861
    move-result v0

    .line 1862
    move/from16 p1, v0

    .line 1864
    const-string v0, "blocked"

    .line 1866
    invoke-static {v15, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1869
    move-result v0

    .line 1870
    move/from16 v16, v0

    .line 1872
    move-object/from16 v0, v20

    .line 1874
    invoke-static {v15, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1877
    move-result v0

    .line 1878
    move/from16 v17, v0

    .line 1880
    move-object/from16 v0, v18

    .line 1882
    invoke-static {v15, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1885
    move-result v0

    .line 1886
    move/from16 v18, v0

    .line 1888
    new-instance v0, Ljava/util/ArrayList;

    .line 1890
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1893
    :goto_3f
    invoke-interface {v15}, Lx38;->u0()Z

    .line 1896
    move-result v20

    .line 1897
    if-eqz v20, :cond_3d

    .line 1899
    invoke-interface {v15, v12}, Lx38;->X(I)Ljava/lang/String;

    .line 1902
    move-result-object v23

    .line 1903
    invoke-interface {v15, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 1906
    move-result-object v24

    .line 1907
    invoke-interface {v15, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1910
    move-result-object v25

    .line 1911
    invoke-interface {v15, v13}, Lx38;->X(I)Ljava/lang/String;

    .line 1914
    move-result-object v26

    .line 1915
    invoke-interface {v15, v10}, Lx38;->isNull(I)Z

    .line 1918
    move-result v20

    .line 1919
    if-eqz v20, :cond_30

    .line 1921
    move-object/from16 v27, v19

    .line 1923
    goto :goto_40

    .line 1924
    :cond_30
    invoke-interface {v15, v10}, Lx38;->X(I)Ljava/lang/String;

    .line 1927
    move-result-object v20

    .line 1928
    move-object/from16 v27, v20

    .line 1930
    :goto_40
    invoke-interface {v15, v9}, Lx38;->isNull(I)Z

    .line 1933
    move-result v20

    .line 1934
    if-eqz v20, :cond_31

    .line 1936
    move-object/from16 v28, v19

    .line 1938
    goto :goto_41

    .line 1939
    :cond_31
    invoke-interface {v15, v9}, Lx38;->X(I)Ljava/lang/String;

    .line 1942
    move-result-object v20

    .line 1943
    move-object/from16 v28, v20

    .line 1945
    :goto_41
    invoke-interface {v15, v8}, Lx38;->isNull(I)Z

    .line 1948
    move-result v20

    .line 1949
    if-eqz v20, :cond_32

    .line 1951
    move/from16 v20, v1

    .line 1953
    move/from16 v21, v2

    .line 1955
    move-object/from16 v29, v19

    .line 1957
    goto :goto_42

    .line 1958
    :cond_32
    move/from16 v20, v1

    .line 1960
    move/from16 v21, v2

    .line 1962
    invoke-interface {v15, v8}, Lx38;->getLong(I)J

    .line 1965
    move-result-wide v1

    .line 1966
    long-to-int v1, v1

    .line 1967
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1970
    move-result-object v1

    .line 1971
    move-object/from16 v29, v1

    .line 1973
    :goto_42
    invoke-interface {v15, v11}, Lx38;->isNull(I)Z

    .line 1976
    move-result v1

    .line 1977
    if-eqz v1, :cond_33

    .line 1979
    move-object/from16 v30, v19

    .line 1981
    goto :goto_43

    .line 1982
    :cond_33
    invoke-interface {v15, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 1985
    move-result-object v1

    .line 1986
    move-object/from16 v30, v1

    .line 1988
    :goto_43
    invoke-interface {v15, v7}, Lx38;->getLong(I)J

    .line 1991
    move-result-wide v1

    .line 1992
    long-to-int v1, v1

    .line 1993
    if-eqz v1, :cond_34

    .line 1995
    const/16 v31, 0x1

    .line 1997
    goto :goto_44

    .line 1998
    :cond_34
    const/16 v31, 0x0

    .line 2000
    :goto_44
    invoke-interface {v15, v6}, Lx38;->getLong(I)J

    .line 2003
    move-result-wide v1

    .line 2004
    long-to-int v1, v1

    .line 2005
    if-eqz v1, :cond_35

    .line 2007
    const/16 v32, 0x1

    .line 2009
    goto :goto_45

    .line 2010
    :cond_35
    const/16 v32, 0x0

    .line 2012
    :goto_45
    invoke-interface {v15, v5}, Lx38;->isNull(I)Z

    .line 2015
    move-result v1

    .line 2016
    if-eqz v1, :cond_36

    .line 2018
    move-object/from16 v33, v19

    .line 2020
    goto :goto_46

    .line 2021
    :cond_36
    invoke-interface {v15, v5}, Lx38;->getLong(I)J

    .line 2024
    move-result-wide v1

    .line 2025
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2028
    move-result-object v1

    .line 2029
    move-object/from16 v33, v1

    .line 2031
    :goto_46
    invoke-interface {v15, v4}, Lx38;->isNull(I)Z

    .line 2034
    move-result v1

    .line 2035
    if-eqz v1, :cond_37

    .line 2037
    move-object/from16 v34, v19

    .line 2039
    goto :goto_47

    .line 2040
    :cond_37
    invoke-interface {v15, v4}, Lx38;->getLong(I)J

    .line 2043
    move-result-wide v1

    .line 2044
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2047
    move-result-object v1

    .line 2048
    move-object/from16 v34, v1

    .line 2050
    :goto_47
    invoke-interface {v15, v3}, Lx38;->getLong(I)J

    .line 2053
    move-result-wide v1

    .line 2054
    long-to-int v1, v1

    .line 2055
    invoke-interface {v15, v14}, Lx38;->getLong(I)J

    .line 2058
    move-result-wide v36

    .line 2059
    move/from16 v2, p0

    .line 2061
    invoke-interface {v15, v2}, Lx38;->isNull(I)Z

    .line 2064
    move-result v22

    .line 2065
    if-eqz v22, :cond_38

    .line 2067
    move-object/from16 v38, v19

    .line 2069
    :goto_48
    move/from16 v35, v1

    .line 2071
    move/from16 v1, p1

    .line 2073
    goto :goto_49

    .line 2074
    :cond_38
    invoke-interface {v15, v2}, Lx38;->getLong(I)J

    .line 2077
    move-result-wide v38

    .line 2078
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2081
    move-result-object v22

    .line 2082
    move-object/from16 v38, v22

    .line 2084
    goto :goto_48

    .line 2085
    :goto_49
    invoke-interface {v15, v1}, Lx38;->isNull(I)Z

    .line 2088
    move-result v22

    .line 2089
    if-eqz v22, :cond_39

    .line 2091
    move-object/from16 v39, v19

    .line 2093
    :goto_4a
    move/from16 p1, v1

    .line 2095
    move/from16 p0, v3

    .line 2097
    move/from16 v1, v16

    .line 2099
    move/from16 v16, v2

    .line 2101
    goto :goto_4b

    .line 2102
    :cond_39
    invoke-interface {v15, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 2105
    move-result-object v22

    .line 2106
    move-object/from16 v39, v22

    .line 2108
    goto :goto_4a

    .line 2109
    :goto_4b
    invoke-interface {v15, v1}, Lx38;->getLong(I)J

    .line 2112
    move-result-wide v2

    .line 2113
    long-to-int v2, v2

    .line 2114
    if-eqz v2, :cond_3a

    .line 2116
    const/16 v40, 0x1

    .line 2118
    :goto_4c
    move/from16 v2, v17

    .line 2120
    move/from16 v17, v4

    .line 2122
    goto :goto_4d

    .line 2123
    :cond_3a
    const/16 v40, 0x0

    .line 2125
    goto :goto_4c

    .line 2126
    :goto_4d
    invoke-interface {v15, v2}, Lx38;->getLong(I)J

    .line 2129
    move-result-wide v3

    .line 2130
    long-to-int v3, v3

    .line 2131
    if-eqz v3, :cond_3b

    .line 2133
    const/16 v41, 0x1

    .line 2135
    :goto_4e
    move v4, v1

    .line 2136
    move/from16 v3, v18

    .line 2138
    move/from16 v18, v2

    .line 2140
    goto :goto_4f

    .line 2141
    :cond_3b
    const/16 v41, 0x0

    .line 2143
    goto :goto_4e

    .line 2144
    :goto_4f
    invoke-interface {v15, v3}, Lx38;->getLong(I)J

    .line 2147
    move-result-wide v1

    .line 2148
    long-to-int v1, v1

    .line 2149
    if-eqz v1, :cond_3c

    .line 2151
    const/16 v42, 0x1

    .line 2153
    goto :goto_50

    .line 2154
    :cond_3c
    const/16 v42, 0x0

    .line 2156
    :goto_50
    new-instance v22, Lrs8;

    .line 2158
    invoke-direct/range {v22 .. v42}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 2161
    move-object/from16 v1, v22

    .line 2163
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 2166
    move v1, v3

    .line 2167
    move/from16 v3, p0

    .line 2169
    move/from16 p0, v16

    .line 2171
    move/from16 v16, v4

    .line 2173
    move/from16 v4, v17

    .line 2175
    move/from16 v17, v18

    .line 2177
    move/from16 v18, v1

    .line 2179
    move/from16 v1, v20

    .line 2181
    move/from16 v2, v21

    .line 2183
    goto/16 :goto_3f

    .line 2185
    :catchall_e
    move-exception v0

    .line 2186
    goto :goto_51

    .line 2187
    :cond_3d
    invoke-interface {v15}, Ljava/lang/AutoCloseable;->close()V

    .line 2190
    return-object v0

    .line 2191
    :goto_51
    invoke-interface {v15}, Ljava/lang/AutoCloseable;->close()V

    .line 2194
    throw v0

    .line 2195
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2197
    check-cast v1, Lmw4;

    .line 2199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2202
    new-instance v2, Lnv5;

    .line 2204
    iget v1, v1, Lmw4;->c:I

    .line 2206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2209
    move-result-object v4

    .line 2210
    const/4 v10, 0x0

    .line 2211
    const/16 v11, 0x1fc

    .line 2213
    iget-object v3, v0, Le76;->Y:Ljava/lang/String;

    .line 2215
    const/4 v5, 0x0

    .line 2216
    const/4 v6, 0x0

    .line 2217
    const/4 v7, 0x0

    .line 2218
    const/4 v8, 0x0

    .line 2219
    const/4 v9, 0x0

    .line 2220
    invoke-direct/range {v2 .. v11}, Lnv5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLyd9;Ljava/lang/Integer;Lml7;Lju1;I)V

    .line 2223
    return-object v2

    .line 2224
    nop

    .line 2225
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
