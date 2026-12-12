.class public final Luca;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:[B

.field public final b:[B

.field public final c:[B

.field public final d:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x2000

    .line 6
    new-array v0, v0, [B

    .line 8
    iput-object v0, p0, Luca;->a:[B

    .line 10
    new-array v0, p1, [B

    .line 12
    iput-object v0, p0, Luca;->b:[B

    .line 14
    new-array p1, p1, [B

    .line 16
    iput-object p1, p0, Luca;->c:[B

    .line 18
    new-instance p1, Ljava/util/zip/Inflater;

    .line 20
    invoke-direct {p1}, Ljava/util/zip/Inflater;-><init>()V

    .line 23
    iput-object p1, p0, Luca;->d:Ljava/util/zip/Inflater;

    .line 25
    return-void
.end method
