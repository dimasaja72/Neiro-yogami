.class public final Lf63;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Ljava/io/DataOutputStream;

.field public Y:J

.field public final Z:Ljava/util/ArrayList;

.field public final i0:Ljava/util/ArrayList;

.field public final j0:Ljava/util/ArrayList;

.field public k0:Z


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/io/DataOutputStream;

    .line 6
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 8
    new-instance v2, Ljava/io/FileOutputStream;

    .line 10
    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 13
    const/high16 p1, 0x10000

    .line 15
    invoke-direct {v1, v2, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 18
    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 21
    iput-object v0, p0, Lf63;->X:Ljava/io/DataOutputStream;

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iput-object p1, p0, Lf63;->Z:Ljava/util/ArrayList;

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iput-object p1, p0, Lf63;->i0:Ljava/util/ArrayList;

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    iput-object p1, p0, Lf63;->j0:Ljava/util/ArrayList;

    .line 44
    sget-object p1, Ltj5;->t:[B

    .line 46
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 49
    const-wide/16 v0, 0x5

    .line 51
    iput-wide v0, p0, Lf63;->Y:J

    .line 53
    return-void
.end method

.method public static d(Lf63;J[B)V
    .locals 4

    .line 1
    array-length v0, p3

    .line 2
    iget-object v1, p0, Lf63;->Z:Ljava/util/ArrayList;

    .line 4
    iget-boolean v2, p0, Lf63;->k0:Z

    .line 6
    if-nez v2, :cond_2

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 14
    invoke-static {v1}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Number;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 23
    move-result-wide v2

    .line 24
    cmp-long v2, p1, v2

    .line 26
    if-ltz v2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "times must not go backwards"

    .line 31
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    iget-object v2, p0, Lf63;->X:Ljava/io/DataOutputStream;

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v2, p3, v3, v0}, Ljava/io/DataOutputStream;->write([BII)V

    .line 41
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    iget-object p1, p0, Lf63;->i0:Ljava/util/ArrayList;

    .line 50
    iget-wide p2, p0, Lf63;->Y:J

    .line 52
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    iget-object p1, p0, Lf63;->j0:Ljava/util/ArrayList;

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    iget-wide p1, p0, Lf63;->Y:J

    .line 70
    int-to-long v0, v0

    .line 71
    add-long/2addr p1, v0

    .line 72
    iput-wide p1, p0, Lf63;->Y:J

    .line 74
    return-void

    .line 75
    :cond_2
    const-string p0, "closed"

    .line 77
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 80
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lf63;->k0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lf63;->k0:Z

    .line 9
    iget-wide v0, p0, Lf63;->Y:J

    .line 11
    iget-object v2, p0, Lf63;->Z:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v3

    .line 17
    mul-int/lit8 v3, v3, 0x14

    .line 19
    add-int/lit8 v3, v3, 0x10

    .line 21
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 27
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    move v6, v5

    .line 37
    :goto_0
    if-ge v6, v4, :cond_1

    .line 39
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    check-cast v7, Ljava/lang/Number;

    .line 48
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 51
    move-result-wide v7

    .line 52
    invoke-virtual {v3, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 55
    iget-object v7, p0, Lf63;->i0:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    check-cast v7, Ljava/lang/Number;

    .line 66
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 69
    move-result-wide v7

    .line 70
    invoke-virtual {v3, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 73
    iget-object v7, p0, Lf63;->j0:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    check-cast v7, Ljava/lang/Number;

    .line 84
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 87
    move-result v7

    .line 88
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 91
    add-int/lit8 v6, v6, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {v3, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v0

    .line 101
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 104
    sget-object v0, Ltj5;->u:[B

    .line 106
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 109
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 116
    move-result v1

    .line 117
    iget-object p0, p0, Lf63;->X:Ljava/io/DataOutputStream;

    .line 119
    invoke-virtual {p0, v0, v5, v1}, Ljava/io/DataOutputStream;->write([BII)V

    .line 122
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 125
    return-void
.end method
