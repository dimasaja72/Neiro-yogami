.class public final Lh52;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lz66;


# static fields
.field public static final Y:Ljava/lang/String;


# instance fields
.field public final X:Lfz3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lp63;->X:Ljava/lang/String;

    .line 3
    sput-object v0, Lh52;->Y:Ljava/lang/String;

    .line 5
    return-void
.end method

.method public constructor <init>(Lfz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh52;->X:Lfz3;

    .line 6
    return-void
.end method


# virtual methods
.method public final G(Lox5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh52;->X:Lfz3;

    .line 3
    invoke-virtual {p0, p1}, Lfz3;->G(Lox5;)V

    .line 6
    return-void
.end method

.method public final R(ILjava/nio/ByteBuffer;Lyh0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh52;->X:Lfz3;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lfz3;->R(ILjava/nio/ByteBuffer;Lyh0;)V

    .line 6
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lh52;->X:Lfz3;

    .line 3
    invoke-virtual {p0}, Lfz3;->close()V

    .line 6
    return-void
.end method

.method public final r0(Lc53;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lh52;->X:Lfz3;

    .line 3
    invoke-virtual {p0, p1}, Lfz3;->r0(Lc53;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
