.class public final Lar2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:C

.field public final b:Ljava/lang/String;

.field public final c:B

.field public final d:I


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p4, p0, Lar2;->b:Ljava/lang/String;

    .line 16
    iput-char p1, p0, Lar2;->a:C

    .line 17
    iput-byte p2, p0, Lar2;->c:B

    .line 18
    iput p3, p0, Lar2;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lar2;->b:Ljava/lang/String;

    .line 6
    iput-char p2, p0, Lar2;->a:C

    .line 8
    iput-byte p3, p0, Lar2;->c:B

    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lar2;->d:I

    .line 13
    return-void
.end method
