.class public final Ldf1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lcf1;

.field public final synthetic Y:Lxn0;

.field public final synthetic Z:J

.field public final synthetic i0:I

.field public final synthetic j0:I


# direct methods
.method public constructor <init>(Lcf1;Lxn0;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldf1;->X:Lcf1;

    .line 6
    iput-object p2, p0, Ldf1;->Y:Lxn0;

    .line 8
    iput-wide p3, p0, Ldf1;->Z:J

    .line 10
    iput p5, p0, Ldf1;->i0:I

    .line 12
    iput p6, p0, Ldf1;->j0:I

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldf1;->X:Lcf1;

    .line 3
    iget-object v1, v0, Lcf1;->a:Lzv7;

    .line 5
    iget v5, p0, Ldf1;->i0:I

    .line 7
    iget v6, p0, Ldf1;->j0:I

    .line 9
    iget-object v2, p0, Ldf1;->Y:Lxn0;

    .line 11
    iget-wide v3, p0, Ldf1;->Z:J

    .line 13
    invoke-interface/range {v1 .. v6}, Lzv7;->N(Lxn0;JII)V

    .line 16
    return-void
.end method
