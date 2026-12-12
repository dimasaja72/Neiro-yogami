.class public final Lg36;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lz66;


# static fields
.field public static final l0:Lmu7;

.field public static final m0:Lmu7;


# instance fields
.field public final X:Llw2;

.field public final Y:Lqk0;

.field public final Z:Lj36;

.field public final i0:Ljava/util/ArrayList;

.field public final j0:Ljava/util/ArrayList;

.field public k0:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Ljx3;->Y:Le23;

    .line 3
    const-string v1, "video/av01"

    .line 5
    const-string v2, "video/3gpp"

    .line 7
    const-string v3, "video/avc"

    .line 9
    const-string v4, "video/hevc"

    .line 11
    const-string v5, "video/mp4v-es"

    .line 13
    const-string v6, "video/x-vnd.on2.vp9"

    .line 15
    const-string v7, "video/apv"

    .line 17
    const-string v8, "video/dolby-vision"

    .line 19
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x8

    .line 25
    invoke-static {v1, v0}, Lkg2;->G(I[Ljava/lang/Object;)V

    .line 28
    invoke-static {v1, v0}, Ljx3;->i(I[Ljava/lang/Object;)Lmu7;

    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lg36;->l0:Lmu7;

    .line 34
    const-string v5, "audio/vorbis"

    .line 36
    const-string v6, "audio/raw"

    .line 38
    const-string v1, "audio/mp4a-latm"

    .line 40
    const-string v2, "audio/3gpp"

    .line 42
    const-string v3, "audio/amr-wb"

    .line 44
    const-string v4, "audio/opus"

    .line 46
    invoke-static/range {v1 .. v6}, Ljx3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmu7;

    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lg36;->m0:Lmu7;

    .line 52
    return-void
.end method

.method public constructor <init>(Llw2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg36;->X:Llw2;

    .line 6
    new-instance v0, Lqk0;

    .line 8
    const/16 v1, 0xc

    .line 10
    invoke-direct {v0, v1}, Lqk0;-><init>(B)V

    .line 13
    iput-object v0, p0, Lg36;->Y:Lqk0;

    .line 15
    new-instance v1, Lj36;

    .line 17
    invoke-direct {v1, p1, v0}, Lj36;-><init>(Llw2;Lqk0;)V

    .line 20
    iput-object v1, p0, Lg36;->Z:Lj36;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object p1, p0, Lg36;->i0:Ljava/util/ArrayList;

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    iput-object p1, p0, Lg36;->j0:Ljava/util/ArrayList;

    .line 36
    return-void
.end method


# virtual methods
.method public final G(Lox5;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lkk2;->z(Lox5;)Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "Unsupported metadata"

    .line 7
    invoke-static {v1, v0}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 10
    iget-object p0, p0, Lg36;->Y:Lqk0;

    .line 12
    invoke-virtual {p0, p1}, Lqk0;->F(Lox5;)V

    .line 15
    return-void
.end method

.method public final R(ILjava/nio/ByteBuffer;Lyh0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg36;->i0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ge p1, v1, :cond_0

    .line 11
    move v1, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    const-string v4, "Track id is invalid"

    .line 16
    invoke-static {v4, v1}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget v1, p3, Lyh0;->b:I

    .line 24
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 27
    move-result v4

    .line 28
    if-ne v4, v1, :cond_1

    .line 30
    move v2, v3

    .line 31
    :cond_1
    invoke-static {v2}, Lri2;->t(Z)V

    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lgw9;

    .line 40
    :try_start_0
    iget-object v0, p0, Lg36;->j0:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 48
    iget-object p0, p0, Lg36;->Z:Lj36;

    .line 50
    invoke-virtual {p0, p1, p2, p3}, Lj36;->h(Lgw9;Ljava/nio/ByteBuffer;Lyh0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    throw p0

    .line 58
    :goto_1
    new-instance p1, La76;

    .line 60
    iget-wide p2, p3, Lyh0;->a:J

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    const-string v2, "Failed to write sample for presentationTimeUs="

    .line 66
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    const-string p2, ", size="

    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p2

    .line 84
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    throw p1
.end method

.method public final close()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 3
    :try_start_0
    new-array v1, v0, [B

    .line 5
    const/4 v2, 0x7

    .line 6
    :goto_0
    const/4 v3, 0x0

    .line 7
    if-ltz v2, :cond_0

    .line 9
    aput-byte v3, v1, v2

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    array-length v1, v1

    .line 15
    if-ne v1, v0, :cond_1

    .line 17
    const/4 v3, 0x1

    .line 18
    :cond_1
    invoke-static {v3}, Lri2;->t(Z)V

    .line 21
    iget-object v0, p0, Lg36;->Z:Lj36;

    .line 23
    invoke-virtual {v0}, Lj36;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    new-instance v1, La76;

    .line 31
    const-string v2, "Failed to finish writing data"

    .line 33
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    move-object v0, v1

    .line 37
    :goto_1
    :try_start_1
    iget-object p0, p0, Lg36;->X:Llw2;

    .line 39
    invoke-virtual {p0}, Llw2;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 42
    goto :goto_2

    .line 43
    :catch_1
    move-exception p0

    .line 44
    const-string v1, "Failed to close output stream"

    .line 46
    if-nez v0, :cond_2

    .line 48
    new-instance v0, La76;

    .line 50
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const-string v2, "Mp4Muxer"

    .line 56
    invoke-static {v2, v1, p0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    :goto_2
    if-nez v0, :cond_3

    .line 61
    return-void

    .line 62
    :cond_3
    throw v0
.end method

.method public final r0(Lc53;)I
    .locals 4

    .line 1
    iget v0, p0, Lg36;->k0:I

    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 5
    iput v1, p0, Lg36;->k0:I

    .line 7
    new-instance v1, Lgw9;

    .line 9
    invoke-direct {v1, v0, p1}, Lgw9;-><init>(ILc53;)V

    .line 12
    iget-object p1, p0, Lg36;->Z:Lj36;

    .line 14
    iget-object p1, p1, Lj36;->c:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance v2, Loi;

    .line 21
    const/16 v3, 0x12

    .line 23
    invoke-direct {v2, v3}, Loi;-><init>(B)V

    .line 26
    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 29
    iget-object p0, p0, Lg36;->i0:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    return v0
.end method
