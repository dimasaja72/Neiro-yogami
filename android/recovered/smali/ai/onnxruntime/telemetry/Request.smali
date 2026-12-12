.class Lai/onnxruntime/telemetry/Request;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lai/onnxruntime/telemetry/HttpClientRequest;


# static fields
.field static final MAX_HTTP_RESPONSE_HEADERS_SIZE:I = 0x10000

.field static final MAX_HTTP_RESPONSE_SIZE:I = 0x1000000


# instance fields
.field private m_body:[B

.field private m_connection:Ljava/net/HttpURLConnection;

.field private final m_parent:Lai/onnxruntime/telemetry/HttpClient;

.field private m_request_id:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/onnxruntime/telemetry/HttpClient;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Lai/onnxruntime/telemetry/HttpClientRequest$Headers;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lai/onnxruntime/telemetry/Request;->m_parent:Lai/onnxruntime/telemetry/HttpClient;

    .line 6
    invoke-virtual {p1, p2}, Lai/onnxruntime/telemetry/HttpClient;->newUrl(Ljava/lang/String;)Ljava/net/URL;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 16
    iput-object p1, p0, Lai/onnxruntime/telemetry/Request;->m_connection:Ljava/net/HttpURLConnection;

    .line 18
    invoke-virtual {p1, p3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 21
    iput-object p4, p0, Lai/onnxruntime/telemetry/Request;->m_body:[B

    .line 23
    array-length p1, p4

    .line 24
    if-lez p1, :cond_0

    .line 26
    iget-object p1, p0, Lai/onnxruntime/telemetry/Request;->m_connection:Ljava/net/HttpURLConnection;

    .line 28
    array-length p2, p4

    .line 29
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 32
    iget-object p1, p0, Lai/onnxruntime/telemetry/Request;->m_connection:Ljava/net/HttpURLConnection;

    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 38
    :cond_0
    iput-object p5, p0, Lai/onnxruntime/telemetry/Request;->m_request_id:Ljava/lang/String;

    .line 40
    :goto_0
    invoke-virtual {p6}, Lai/onnxruntime/telemetry/HttpClientRequest$Headers;->hasNext()Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 46
    invoke-virtual {p6}, Lai/onnxruntime/telemetry/HttpClientRequest$Headers;->next()Lai/onnxruntime/telemetry/HttpClientRequest$HeaderEntry;

    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p0, Lai/onnxruntime/telemetry/Request;->m_connection:Ljava/net/HttpURLConnection;

    .line 52
    iget-object p3, p1, Lai/onnxruntime/telemetry/HttpClientRequest$HeaderEntry;->key:Ljava/lang/String;

    .line 54
    iget-object p1, p1, Lai/onnxruntime/telemetry/HttpClientRequest$HeaderEntry;->value:Ljava/lang/String;

    .line 56
    invoke-virtual {p2, p3, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void
.end method

.method public static readResponseBody(Ljava/io/InputStream;)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    const/16 v1, 0x400

    .line 8
    new-array v1, v1, [B

    .line 10
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_1

    .line 17
    const/high16 v3, 0x1000000

    .line 19
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 22
    move-result v4

    .line 23
    sub-int/2addr v3, v4

    .line 24
    if-gt v2, v3, :cond_0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "HTTP response body exceeds buffered size limit"

    .line 33
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static readResponseHeaders(Ljava/util/Map;)[Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    const/high16 v1, 0x10000

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/util/List;

    .line 40
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v3

    .line 44
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/String;

    .line 56
    const/4 v5, 0x4

    .line 57
    if-lt v1, v5, :cond_1

    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/lang/String;

    .line 65
    add-int/lit8 v1, v1, -0x4

    .line 67
    invoke-static {v5, v1}, Lai/onnxruntime/telemetry/Request;->remainingHeaderBytes(Ljava/lang/String;I)I

    .line 70
    move-result v1

    .line 71
    invoke-static {v4, v1}, Lai/onnxruntime/telemetry/Request;->remainingHeaderBytes(Ljava/lang/String;I)I

    .line 74
    move-result v1

    .line 75
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/lang/String;

    .line 81
    invoke-virtual {v0, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 84
    invoke-virtual {v0, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string p0, "HTTP response headers exceed buffered size limit"

    .line 90
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0

    .line 95
    :cond_2
    const/4 p0, 0x0

    .line 96
    new-array p0, p0, [Ljava/lang/String;

    .line 98
    invoke-virtual {v0, p0}, Ljava/util/Vector;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    check-cast p0, [Ljava/lang/String;

    .line 104
    return-object p0
.end method

.method private static remainingHeaderBytes(Ljava/lang/String;I)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "HTTP response headers exceed buffered size limit"

    .line 8
    if-gt v0, p1, :cond_4

    .line 10
    move v0, v1

    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    move-result v3

    .line 15
    if-ge v0, v3, :cond_3

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    const/16 v4, 0x7f

    .line 25
    if-gt v3, v4, :cond_0

    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/16 v4, 0x7ff

    .line 31
    if-gt v3, v4, :cond_1

    .line 33
    const/4 v3, 0x2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v3, 0x3

    .line 36
    :goto_1
    sub-int/2addr p1, v3

    .line 37
    if-ltz p1, :cond_2

    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {v2}, Ln22;->p(Ljava/lang/String;)V

    .line 45
    return v1

    .line 46
    :cond_3
    return p1

    .line 47
    :cond_4
    invoke-static {v2}, Ln22;->p(Ljava/lang/String;)V

    .line 50
    return v1
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 4
    :try_start_0
    iget-object v2, p0, Lai/onnxruntime/telemetry/Request;->m_body:[B

    .line 6
    array-length v2, v2

    .line 7
    if-lez v2, :cond_0

    .line 9
    iget-object v2, p0, Lai/onnxruntime/telemetry/Request;->m_connection:Ljava/net/HttpURLConnection;

    .line 11
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lai/onnxruntime/telemetry/Request;->m_body:[B

    .line 17
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_6

    .line 23
    :catch_0
    move-exception v1

    .line 24
    goto :goto_4

    .line 25
    :cond_0
    :goto_0
    iget-object v2, p0, Lai/onnxruntime/telemetry/Request;->m_connection:Ljava/net/HttpURLConnection;

    .line 27
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lai/onnxruntime/telemetry/Request;->m_connection:Ljava/net/HttpURLConnection;

    .line 33
    invoke-virtual {v3}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lai/onnxruntime/telemetry/Request;->readResponseHeaders(Ljava/util/Map;)[Ljava/lang/String;

    .line 40
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iget-object v4, p0, Lai/onnxruntime/telemetry/Request;->m_connection:Ljava/net/HttpURLConnection;

    .line 43
    const/16 v5, 0x12c

    .line 45
    if-lt v2, v5, :cond_1

    .line 47
    :try_start_1
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 50
    move-result-object v4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 55
    move-result-object v4

    .line 56
    :goto_1
    if-eqz v4, :cond_2

    .line 58
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 60
    invoke-direct {v1, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :try_start_2
    invoke-static {v1}, Lai/onnxruntime/telemetry/Request;->readResponseBody(Ljava/io/InputStream;)[B

    .line 66
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    move-object v1, v4

    .line 71
    goto :goto_3

    .line 72
    :catchall_1
    move-exception v2

    .line 73
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 76
    goto :goto_2

    .line 77
    :catchall_2
    move-exception v1

    .line 78
    :try_start_5
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 81
    :goto_2
    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 82
    :cond_2
    :goto_3
    iget-object v0, p0, Lai/onnxruntime/telemetry/Request;->m_connection:Ljava/net/HttpURLConnection;

    .line 84
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 87
    goto :goto_5

    .line 88
    :goto_4
    :try_start_6
    const-string v2, "MAE"

    .line 90
    const-string v3, "HTTP response failed"

    .line 92
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 95
    new-array v3, v0, [Ljava/lang/String;

    .line 97
    new-array v1, v0, [B
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 99
    iget-object v0, p0, Lai/onnxruntime/telemetry/Request;->m_connection:Ljava/net/HttpURLConnection;

    .line 101
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 104
    const/4 v2, -0x1

    .line 105
    :goto_5
    iget-object v0, p0, Lai/onnxruntime/telemetry/Request;->m_parent:Lai/onnxruntime/telemetry/HttpClient;

    .line 107
    iget-object p0, p0, Lai/onnxruntime/telemetry/Request;->m_request_id:Ljava/lang/String;

    .line 109
    invoke-virtual {v0, p0, v2, v3, v1}, Lai/onnxruntime/telemetry/HttpClient;->dispatchCallback(Ljava/lang/String;I[Ljava/lang/Object;[B)V

    .line 112
    return-void

    .line 113
    :goto_6
    iget-object p0, p0, Lai/onnxruntime/telemetry/Request;->m_connection:Ljava/net/HttpURLConnection;

    .line 115
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 118
    throw v0
.end method
