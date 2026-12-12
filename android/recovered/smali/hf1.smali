.class public final Lhf1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lcf1;

.field public final synthetic Y:Lxn0;

.field public final synthetic Z:J


# direct methods
.method public constructor <init>(Lcf1;Lxn0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhf1;->X:Lcf1;

    .line 6
    iput-object p2, p0, Lhf1;->Y:Lxn0;

    .line 8
    iput-wide p3, p0, Lhf1;->Z:J

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhf1;->X:Lcf1;

    .line 3
    iget-object v0, v0, Lcf1;->a:Lzv7;

    .line 5
    iget-object v1, p0, Lhf1;->Y:Lxn0;

    .line 7
    iget-wide v2, p0, Lhf1;->Z:J

    .line 9
    invoke-interface {v0, v1, v2, v3}, Lzv7;->j(Lxn0;J)V

    .line 12
    return-void
.end method
