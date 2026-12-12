.class public final synthetic Lra0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lsa0;

.field public final synthetic Y:I

.field public final synthetic Z:J

.field public final synthetic i0:J


# direct methods
.method public synthetic constructor <init>(Lsa0;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lra0;->X:Lsa0;

    .line 6
    iput p2, p0, Lra0;->Y:I

    .line 8
    iput-wide p3, p0, Lra0;->Z:J

    .line 10
    iput-wide p5, p0, Lra0;->i0:J

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lra0;->X:Lsa0;

    .line 3
    iget-object v0, v0, Lsa0;->b:Lo22;

    .line 5
    iget-object v1, v0, Lo22;->i0:Lc50;

    .line 7
    iget-object v2, v1, Lc50;->b:Ljava/lang/Object;

    .line 9
    check-cast v2, Ljx3;

    .line 11
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, v1, Lc50;->b:Ljava/lang/Object;

    .line 21
    check-cast v1, Ljx3;

    .line 23
    invoke-static {v1}, Lbl2;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lxt5;

    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Lo22;->W(Lxt5;)Lwg;

    .line 32
    move-result-object v3

    .line 33
    new-instance v2, Lm22;

    .line 35
    iget v4, p0, Lra0;->Y:I

    .line 37
    iget-wide v5, p0, Lra0;->Z:J

    .line 39
    iget-wide v7, p0, Lra0;->i0:J

    .line 41
    invoke-direct/range {v2 .. v8}, Lm22;-><init>(Lwg;IJJ)V

    .line 44
    const/16 p0, 0x3ee

    .line 46
    invoke-virtual {v0, v3, p0, v2}, Lo22;->a0(Lwg;ILzw4;)V

    .line 49
    return-void
.end method
