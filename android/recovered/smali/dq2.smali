.class public final Ldq2;
.super Lfq2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final Z:Lqu0;

.field public final synthetic i0:Lhq2;


# direct methods
.method public constructor <init>(Lhq2;JLqu0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldq2;->i0:Lhq2;

    .line 3
    invoke-direct {p0, p2, p3}, Lfq2;-><init>(J)V

    .line 6
    iput-object p4, p0, Ldq2;->Z:Lqu0;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldq2;->Z:Lqu0;

    .line 3
    iget-object p0, p0, Ldq2;->i0:Lhq2;

    .line 5
    invoke-virtual {v0, p0}, Lqu0;->E(Lir1;)V

    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-super {p0}, Lfq2;->toString()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    iget-object p0, p0, Ldq2;->Z:Lqu0;

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
