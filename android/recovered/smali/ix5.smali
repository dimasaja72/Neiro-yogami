.class public final Lix5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic X:B

.field public final Y:Z

.field public final Z:Lwh0;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(BZ)V
    .locals 2

    .line 1
    iput-byte p1, p0, Lix5;->X:B

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-boolean p2, p0, Lix5;->Y:Z

    .line 11
    new-instance p1, Lwh0;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lix5;->Z:Lwh0;

    .line 18
    new-instance p2, Ljava/util/zip/Deflater;

    .line 20
    const/4 v0, -0x1

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p2, v0, v1}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 25
    iput-object p2, p0, Lix5;->i0:Ljava/lang/Object;

    .line 27
    new-instance v0, Lz72;

    .line 29
    invoke-direct {v0, p1, p2}, Lz72;-><init>(Lwh0;Ljava/util/zip/Deflater;)V

    .line 32
    iput-object v0, p0, Lix5;->j0:Ljava/io/Closeable;

    .line 34
    return-void

    .line 35
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-boolean p2, p0, Lix5;->Y:Z

    .line 40
    new-instance p1, Lwh0;

    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lix5;->Z:Lwh0;

    .line 47
    new-instance p2, Ljava/util/zip/Inflater;

    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-direct {p2, v0}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 53
    iput-object p2, p0, Lix5;->i0:Ljava/lang/Object;

    .line 55
    new-instance v0, Ln04;

    .line 57
    new-instance v1, Lep7;

    .line 59
    invoke-direct {v1, p1}, Lep7;-><init>(Lsv8;)V

    .line 62
    invoke-direct {v0, v1, p2}, Ln04;-><init>(Lep7;Ljava/util/zip/Inflater;)V

    .line 65
    iput-object v0, p0, Lix5;->j0:Ljava/io/Closeable;

    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lix5;->X:B

    .line 3
    iget-object p0, p0, Lix5;->j0:Ljava/io/Closeable;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ln04;

    .line 10
    invoke-virtual {p0}, Ln04;->close()V

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lz72;

    .line 16
    invoke-virtual {p0}, Lz72;->close()V

    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
