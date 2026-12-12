.class public final synthetic Ln67;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Lcu7;

.field public final synthetic Y:Lo67;

.field public final synthetic Z:Lu24;

.field public final synthetic i0:J

.field public final synthetic j0:J


# direct methods
.method public synthetic constructor <init>(Lcu7;Lo67;Lu24;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln67;->X:Lcu7;

    .line 6
    iput-object p2, p0, Ln67;->Y:Lo67;

    .line 8
    iput-object p3, p0, Ln67;->Z:Lu24;

    .line 10
    iput-wide p4, p0, Ln67;->i0:J

    .line 12
    iput-wide p6, p0, Ln67;->j0:J

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ln67;->Y:Lo67;

    .line 3
    iget-object v1, v0, Lo67;->z0:Ls67;

    .line 5
    iget-object v5, v0, Lo67;->A0:Lli4;

    .line 7
    iget-object v2, p0, Ln67;->Z:Lu24;

    .line 9
    iget-wide v3, p0, Ln67;->i0:J

    .line 11
    iget-wide v6, p0, Ln67;->j0:J

    .line 13
    invoke-interface/range {v1 .. v7}, Ls67;->a(Lu24;JLli4;J)J

    .line 16
    move-result-wide v0

    .line 17
    iget-object p0, p0, Ln67;->X:Lcu7;

    .line 19
    iput-wide v0, p0, Lcu7;->X:J

    .line 21
    sget-object p0, Lk3a;->a:Lk3a;

    .line 23
    return-object p0
.end method
