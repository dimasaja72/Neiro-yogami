.class public final Lsp;
.super Ljava/util/LinkedHashMap;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(IFZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsp;->X:B

    .line 3
    invoke-direct {p0, p1, p2, p3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lsp;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    instance-of v0, p1, Ljava/lang/String;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 14
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    :goto_0
    return v1

    .line 19
    :pswitch_0
    instance-of v0, p1, Ljava/lang/String;

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 26
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    :goto_1
    return v1

    .line 31
    :pswitch_1
    instance-of v0, p1, Ljava/lang/String;

    .line 33
    if-nez v0, :cond_2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 38
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    :goto_2
    return v1

    .line 43
    :pswitch_2
    instance-of v0, p1, Ljava/lang/String;

    .line 45
    if-nez v0, :cond_3

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 50
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    :goto_3
    return v1

    .line 55
    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    .line 57
    if-nez v0, :cond_4

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 62
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    :goto_4
    return v1

    .line 67
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    .line 69
    if-nez v0, :cond_5

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    check-cast p1, Ljava/lang/String;

    .line 74
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    move-result v1

    .line 78
    :goto_5
    return v1

    .line 79
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    .line 81
    if-nez v0, :cond_6

    .line 83
    goto :goto_6

    .line 84
    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 86
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 89
    move-result v1

    .line 90
    :goto_6
    return v1

    .line 91
    :pswitch_6
    instance-of v0, p1, Ljava/lang/String;

    .line 93
    if-nez v0, :cond_7

    .line 95
    goto :goto_7

    .line 96
    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 98
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 101
    move-result v1

    .line 102
    :goto_7
    return v1

    .line 103
    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    .line 105
    if-nez v0, :cond_8

    .line 107
    goto :goto_8

    .line 108
    :cond_8
    check-cast p1, Ljava/lang/String;

    .line 110
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 113
    move-result v1

    .line 114
    :goto_8
    return v1

    .line 115
    :pswitch_8
    instance-of v0, p1, Ljava/lang/String;

    .line 117
    if-nez v0, :cond_9

    .line 119
    goto :goto_9

    .line 120
    :cond_9
    check-cast p1, Ljava/lang/String;

    .line 122
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 125
    move-result v1

    .line 126
    :goto_9
    return v1

    .line 127
    :pswitch_9
    instance-of v0, p1, Ljava/lang/String;

    .line 129
    if-nez v0, :cond_a

    .line 131
    goto :goto_a

    .line 132
    :cond_a
    check-cast p1, Ljava/lang/String;

    .line 134
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 137
    move-result v1

    .line 138
    :goto_a
    return v1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lsp;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    instance-of v0, p1, Lcea;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Lcea;

    .line 14
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    :goto_0
    return v1

    .line 19
    :pswitch_0
    instance-of v0, p1, Lr89;

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    check-cast p1, Lr89;

    .line 26
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    :goto_1
    return v1

    .line 31
    :pswitch_1
    instance-of v0, p1, Ljn6;

    .line 33
    if-nez v0, :cond_2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    check-cast p1, Ljn6;

    .line 38
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    :goto_2
    return v1

    .line 43
    :pswitch_2
    instance-of v0, p1, Lhw9;

    .line 45
    if-nez v0, :cond_3

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    check-cast p1, Lhw9;

    .line 50
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    :goto_3
    return v1

    .line 55
    :pswitch_3
    instance-of v0, p1, Lve7;

    .line 57
    if-nez v0, :cond_4

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    check-cast p1, Lve7;

    .line 62
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    :goto_4
    return v1

    .line 67
    :pswitch_4
    instance-of v0, p1, Li39;

    .line 69
    if-nez v0, :cond_5

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    check-cast p1, Li39;

    .line 74
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 77
    move-result v1

    .line 78
    :goto_5
    return v1

    .line 79
    :pswitch_5
    instance-of v0, p1, Lt66;

    .line 81
    if-nez v0, :cond_6

    .line 83
    goto :goto_6

    .line 84
    :cond_6
    check-cast p1, Lt66;

    .line 86
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 89
    move-result v1

    .line 90
    :goto_6
    return v1

    .line 91
    :pswitch_6
    instance-of v0, p1, Ljava/util/HashMap;

    .line 93
    if-nez v0, :cond_7

    .line 95
    goto :goto_7

    .line 96
    :cond_7
    check-cast p1, Ljava/util/HashMap;

    .line 98
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 101
    move-result v1

    .line 102
    :goto_7
    return v1

    .line 103
    :pswitch_7
    instance-of v0, p1, Lms8;

    .line 105
    if-nez v0, :cond_8

    .line 107
    goto :goto_8

    .line 108
    :cond_8
    check-cast p1, Lms8;

    .line 110
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 113
    move-result v1

    .line 114
    :goto_8
    return v1

    .line 115
    :pswitch_8
    instance-of v0, p1, Ljava/io/File;

    .line 117
    if-nez v0, :cond_9

    .line 119
    goto :goto_9

    .line 120
    :cond_9
    check-cast p1, Ljava/io/File;

    .line 122
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 125
    move-result v1

    .line 126
    :goto_9
    return v1

    .line 127
    :pswitch_9
    instance-of v0, p1, Lnp;

    .line 129
    if-nez v0, :cond_a

    .line 131
    goto :goto_a

    .line 132
    :cond_a
    check-cast p1, Lnp;

    .line 134
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 137
    move-result v1

    .line 138
    :goto_a
    return v1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsp;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    instance-of v0, p1, Ljava/lang/String;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 14
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    move-object v1, p0

    .line 19
    check-cast v1, Lcea;

    .line 21
    :goto_0
    return-object v1

    .line 22
    :pswitch_0
    instance-of v0, p1, Ljava/lang/String;

    .line 24
    if-nez v0, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 29
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    move-object v1, p0

    .line 34
    check-cast v1, Lr89;

    .line 36
    :goto_1
    return-object v1

    .line 37
    :pswitch_1
    instance-of v0, p1, Ljava/lang/String;

    .line 39
    if-nez v0, :cond_2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 44
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    move-object v1, p0

    .line 49
    check-cast v1, Ljn6;

    .line 51
    :goto_2
    return-object v1

    .line 52
    :pswitch_2
    instance-of v0, p1, Ljava/lang/String;

    .line 54
    if-nez v0, :cond_3

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 59
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    move-object v1, p0

    .line 64
    check-cast v1, Lhw9;

    .line 66
    :goto_3
    return-object v1

    .line 67
    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    .line 69
    if-nez v0, :cond_4

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 74
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    move-object v1, p0

    .line 79
    check-cast v1, Lve7;

    .line 81
    :goto_4
    return-object v1

    .line 82
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    .line 84
    if-nez v0, :cond_5

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    check-cast p1, Ljava/lang/String;

    .line 89
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    move-object v1, p0

    .line 94
    check-cast v1, Li39;

    .line 96
    :goto_5
    return-object v1

    .line 97
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    .line 99
    if-nez v0, :cond_6

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 104
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    move-object v1, p0

    .line 109
    check-cast v1, Lt66;

    .line 111
    :goto_6
    return-object v1

    .line 112
    :pswitch_6
    instance-of v0, p1, Ljava/lang/String;

    .line 114
    if-nez v0, :cond_7

    .line 116
    goto :goto_7

    .line 117
    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 119
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object p0

    .line 123
    move-object v1, p0

    .line 124
    check-cast v1, Ljava/util/HashMap;

    .line 126
    :goto_7
    return-object v1

    .line 127
    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    .line 129
    if-nez v0, :cond_8

    .line 131
    goto :goto_8

    .line 132
    :cond_8
    check-cast p1, Ljava/lang/String;

    .line 134
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    move-object v1, p0

    .line 139
    check-cast v1, Lms8;

    .line 141
    :goto_8
    return-object v1

    .line 142
    :pswitch_8
    instance-of v0, p1, Ljava/lang/String;

    .line 144
    if-nez v0, :cond_9

    .line 146
    goto :goto_9

    .line 147
    :cond_9
    check-cast p1, Ljava/lang/String;

    .line 149
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object p0

    .line 153
    move-object v1, p0

    .line 154
    check-cast v1, Ljava/io/File;

    .line 156
    :goto_9
    return-object v1

    .line 157
    :pswitch_9
    instance-of v0, p1, Ljava/lang/String;

    .line 159
    if-nez v0, :cond_a

    .line 161
    goto :goto_a

    .line 162
    :cond_a
    check-cast p1, Ljava/lang/String;

    .line 164
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    move-object v1, p0

    .line 169
    check-cast v1, Lnp;

    .line 171
    :goto_a
    return-object v1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsp;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    instance-of v0, p1, Ljava/lang/String;

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 13
    check-cast p2, Lcea;

    .line 15
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    move-object p2, p0

    .line 20
    check-cast p2, Lcea;

    .line 22
    :goto_0
    return-object p2

    .line 23
    :pswitch_0
    instance-of v0, p1, Ljava/lang/String;

    .line 25
    if-nez v0, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 30
    check-cast p2, Lr89;

    .line 32
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    move-object p2, p0

    .line 37
    check-cast p2, Lr89;

    .line 39
    :goto_1
    return-object p2

    .line 40
    :pswitch_1
    instance-of v0, p1, Ljava/lang/String;

    .line 42
    if-nez v0, :cond_2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 47
    check-cast p2, Ljn6;

    .line 49
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    move-object p2, p0

    .line 54
    check-cast p2, Ljn6;

    .line 56
    :goto_2
    return-object p2

    .line 57
    :pswitch_2
    instance-of v0, p1, Ljava/lang/String;

    .line 59
    if-nez v0, :cond_3

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 64
    check-cast p2, Lhw9;

    .line 66
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    move-object p2, p0

    .line 71
    check-cast p2, Lhw9;

    .line 73
    :goto_3
    return-object p2

    .line 74
    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    .line 76
    if-nez v0, :cond_4

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 81
    check-cast p2, Lve7;

    .line 83
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    move-object p2, p0

    .line 88
    check-cast p2, Lve7;

    .line 90
    :goto_4
    return-object p2

    .line 91
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    .line 93
    if-nez v0, :cond_5

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    check-cast p1, Ljava/lang/String;

    .line 98
    check-cast p2, Li39;

    .line 100
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    move-object p2, p0

    .line 105
    check-cast p2, Li39;

    .line 107
    :goto_5
    return-object p2

    .line 108
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    .line 110
    if-nez v0, :cond_6

    .line 112
    goto :goto_6

    .line 113
    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 115
    check-cast p2, Lt66;

    .line 117
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    move-object p2, p0

    .line 122
    check-cast p2, Lt66;

    .line 124
    :goto_6
    return-object p2

    .line 125
    :pswitch_6
    instance-of v0, p1, Ljava/lang/String;

    .line 127
    if-nez v0, :cond_7

    .line 129
    goto :goto_7

    .line 130
    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 132
    check-cast p2, Ljava/util/HashMap;

    .line 134
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    move-object p2, p0

    .line 139
    check-cast p2, Ljava/util/HashMap;

    .line 141
    :goto_7
    return-object p2

    .line 142
    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    .line 144
    if-nez v0, :cond_8

    .line 146
    goto :goto_8

    .line 147
    :cond_8
    check-cast p1, Ljava/lang/String;

    .line 149
    check-cast p2, Lms8;

    .line 151
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-result-object p0

    .line 155
    move-object p2, p0

    .line 156
    check-cast p2, Lms8;

    .line 158
    :goto_8
    return-object p2

    .line 159
    :pswitch_8
    instance-of v0, p1, Ljava/lang/String;

    .line 161
    if-nez v0, :cond_9

    .line 163
    goto :goto_9

    .line 164
    :cond_9
    check-cast p1, Ljava/lang/String;

    .line 166
    check-cast p2, Ljava/io/File;

    .line 168
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object p0

    .line 172
    move-object p2, p0

    .line 173
    check-cast p2, Ljava/io/File;

    .line 175
    :goto_9
    return-object p2

    .line 176
    :pswitch_9
    instance-of v0, p1, Ljava/lang/String;

    .line 178
    if-nez v0, :cond_a

    .line 180
    goto :goto_a

    .line 181
    :cond_a
    check-cast p1, Ljava/lang/String;

    .line 183
    check-cast p2, Lnp;

    .line 185
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object p0

    .line 189
    move-object p2, p0

    .line 190
    check-cast p2, Lnp;

    .line 192
    :goto_a
    return-object p2

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsp;->X:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 217
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 218
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcea;

    :goto_0
    return-object v1

    .line 219
    :pswitch_0
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 220
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lr89;

    :goto_1
    return-object v1

    .line 221
    :pswitch_1
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 222
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljn6;

    :goto_2
    return-object v1

    .line 223
    :pswitch_2
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 224
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lhw9;

    :goto_3
    return-object v1

    .line 225
    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 226
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lve7;

    :goto_4
    return-object v1

    .line 227
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    check-cast p1, Ljava/lang/String;

    .line 228
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Li39;

    :goto_5
    return-object v1

    .line 229
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 230
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lt66;

    :goto_6
    return-object v1

    .line 231
    :pswitch_6
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 232
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/HashMap;

    :goto_7
    return-object v1

    .line 233
    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    check-cast p1, Ljava/lang/String;

    .line 234
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lms8;

    :goto_8
    return-object v1

    .line 235
    :pswitch_8
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    check-cast p1, Ljava/lang/String;

    .line 236
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/io/File;

    :goto_9
    return-object v1

    .line 237
    :pswitch_9
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_a

    :cond_a
    check-cast p1, Ljava/lang/String;

    .line 238
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lnp;

    :goto_a
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lsp;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    instance-of v0, p1, Ljava/lang/String;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p2, Lcea;

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 19
    check-cast p2, Lcea;

    .line 21
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    :goto_0
    return v1

    .line 26
    :pswitch_0
    instance-of v0, p1, Ljava/lang/String;

    .line 28
    if-nez v0, :cond_2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    instance-of v0, p2, Lr89;

    .line 33
    if-nez v0, :cond_3

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 38
    check-cast p2, Lr89;

    .line 40
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    :goto_1
    return v1

    .line 45
    :pswitch_1
    instance-of v0, p1, Ljava/lang/String;

    .line 47
    if-nez v0, :cond_4

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    instance-of v0, p2, Ljn6;

    .line 52
    if-nez v0, :cond_5

    .line 54
    goto :goto_2

    .line 55
    :cond_5
    check-cast p1, Ljava/lang/String;

    .line 57
    check-cast p2, Ljn6;

    .line 59
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    :goto_2
    return v1

    .line 64
    :pswitch_2
    instance-of v0, p1, Ljava/lang/String;

    .line 66
    if-nez v0, :cond_6

    .line 68
    goto :goto_3

    .line 69
    :cond_6
    instance-of v0, p2, Lhw9;

    .line 71
    if-nez v0, :cond_7

    .line 73
    goto :goto_3

    .line 74
    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 76
    check-cast p2, Lhw9;

    .line 78
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v1

    .line 82
    :goto_3
    return v1

    .line 83
    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    .line 85
    if-nez v0, :cond_8

    .line 87
    goto :goto_4

    .line 88
    :cond_8
    instance-of v0, p2, Lve7;

    .line 90
    if-nez v0, :cond_9

    .line 92
    goto :goto_4

    .line 93
    :cond_9
    check-cast p1, Ljava/lang/String;

    .line 95
    check-cast p2, Lve7;

    .line 97
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v1

    .line 101
    :goto_4
    return v1

    .line 102
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    .line 104
    if-nez v0, :cond_a

    .line 106
    goto :goto_5

    .line 107
    :cond_a
    instance-of v0, p2, Li39;

    .line 109
    if-nez v0, :cond_b

    .line 111
    goto :goto_5

    .line 112
    :cond_b
    check-cast p1, Ljava/lang/String;

    .line 114
    check-cast p2, Li39;

    .line 116
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v1

    .line 120
    :goto_5
    return v1

    .line 121
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    .line 123
    if-nez v0, :cond_c

    .line 125
    goto :goto_6

    .line 126
    :cond_c
    instance-of v0, p2, Lt66;

    .line 128
    if-nez v0, :cond_d

    .line 130
    goto :goto_6

    .line 131
    :cond_d
    check-cast p1, Ljava/lang/String;

    .line 133
    check-cast p2, Lt66;

    .line 135
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result v1

    .line 139
    :goto_6
    return v1

    .line 140
    :pswitch_6
    instance-of v0, p1, Ljava/lang/String;

    .line 142
    if-nez v0, :cond_e

    .line 144
    goto :goto_7

    .line 145
    :cond_e
    instance-of v0, p2, Ljava/util/HashMap;

    .line 147
    if-nez v0, :cond_f

    .line 149
    goto :goto_7

    .line 150
    :cond_f
    check-cast p1, Ljava/lang/String;

    .line 152
    check-cast p2, Ljava/util/HashMap;

    .line 154
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    move-result v1

    .line 158
    :goto_7
    return v1

    .line 159
    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    .line 161
    if-nez v0, :cond_10

    .line 163
    goto :goto_8

    .line 164
    :cond_10
    instance-of v0, p2, Lms8;

    .line 166
    if-nez v0, :cond_11

    .line 168
    goto :goto_8

    .line 169
    :cond_11
    check-cast p1, Ljava/lang/String;

    .line 171
    check-cast p2, Lms8;

    .line 173
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    move-result v1

    .line 177
    :goto_8
    return v1

    .line 178
    :pswitch_8
    instance-of v0, p1, Ljava/lang/String;

    .line 180
    if-nez v0, :cond_12

    .line 182
    goto :goto_9

    .line 183
    :cond_12
    instance-of v0, p2, Ljava/io/File;

    .line 185
    if-nez v0, :cond_13

    .line 187
    goto :goto_9

    .line 188
    :cond_13
    check-cast p1, Ljava/lang/String;

    .line 190
    check-cast p2, Ljava/io/File;

    .line 192
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    move-result v1

    .line 196
    :goto_9
    return v1

    .line 197
    :pswitch_9
    instance-of v0, p1, Ljava/lang/String;

    .line 199
    if-nez v0, :cond_14

    .line 201
    goto :goto_a

    .line 202
    :cond_14
    instance-of v0, p2, Lnp;

    .line 204
    if-nez v0, :cond_15

    .line 206
    goto :goto_a

    .line 207
    :cond_15
    check-cast p1, Ljava/lang/String;

    .line 209
    check-cast p2, Lnp;

    .line 211
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    move-result v1

    .line 215
    :goto_a
    return v1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 0

    .line 1
    iget-byte p1, p0, Lsp;->X:B

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 9
    move-result p0

    .line 10
    const/16 p1, 0x12c

    .line 12
    if-le p0, p1, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0

    .line 18
    :pswitch_0
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 21
    move-result p0

    .line 22
    const/16 p1, 0x100

    .line 24
    if-le p0, p1, :cond_1

    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_1
    return p0

    .line 30
    :pswitch_1
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 33
    move-result p0

    .line 34
    const/16 p1, 0x14

    .line 36
    if-le p0, p1, :cond_2

    .line 38
    const/4 p0, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    :goto_2
    return p0

    .line 42
    :pswitch_2
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 45
    move-result p0

    .line 46
    const/16 p1, 0x1388

    .line 48
    if-le p0, p1, :cond_3

    .line 50
    const/4 p0, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 p0, 0x0

    .line 53
    :goto_3
    return p0

    .line 54
    :pswitch_3
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 57
    move-result p0

    .line 58
    const/16 p1, 0x28

    .line 60
    if-le p0, p1, :cond_4

    .line 62
    const/4 p0, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/4 p0, 0x0

    .line 65
    :goto_4
    return p0

    .line 66
    :pswitch_4
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 69
    move-result p0

    .line 70
    const/16 p1, 0x18

    .line 72
    if-le p0, p1, :cond_5

    .line 74
    const/4 p0, 0x1

    .line 75
    goto :goto_5

    .line 76
    :cond_5
    const/4 p0, 0x0

    .line 77
    :goto_5
    return p0

    .line 78
    :pswitch_5
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 81
    move-result p0

    .line 82
    const/16 p1, 0x18

    .line 84
    if-le p0, p1, :cond_6

    .line 86
    const/4 p0, 0x1

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    const/4 p0, 0x0

    .line 89
    :goto_6
    return p0

    .line 90
    :pswitch_6
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 93
    move-result p0

    .line 94
    const/16 p1, 0x18

    .line 96
    if-le p0, p1, :cond_7

    .line 98
    const/4 p0, 0x1

    .line 99
    goto :goto_7

    .line 100
    :cond_7
    const/4 p0, 0x0

    .line 101
    :goto_7
    return p0

    .line 102
    :pswitch_7
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 105
    move-result p0

    .line 106
    const/16 p1, 0xc

    .line 108
    if-le p0, p1, :cond_8

    .line 110
    const/4 p0, 0x1

    .line 111
    goto :goto_8

    .line 112
    :cond_8
    const/4 p0, 0x0

    .line 113
    :goto_8
    return p0

    .line 114
    :pswitch_8
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 117
    move-result p0

    .line 118
    const/16 p1, 0x14

    .line 120
    if-le p0, p1, :cond_9

    .line 122
    const/4 p0, 0x1

    .line 123
    goto :goto_9

    .line 124
    :cond_9
    const/4 p0, 0x0

    .line 125
    :goto_9
    return p0

    .line 126
    :pswitch_9
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 129
    move-result p0

    .line 130
    const/16 p1, 0x2d0

    .line 132
    if-le p0, p1, :cond_a

    .line 134
    const/4 p0, 0x1

    .line 135
    goto :goto_a

    .line 136
    :cond_a
    const/4 p0, 0x0

    .line 137
    :goto_a
    return p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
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
