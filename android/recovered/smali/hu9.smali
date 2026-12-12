.class public final Lhu9;
.super Lh78;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final k0:J


# direct methods
.method public constructor <init>(JLsp1;)V
    .locals 1

    .line 1
    invoke-interface {p3}, Lrp1;->z()Lgr1;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p3, v0}, Lh78;-><init>(Lrp1;Lgr1;)V

    .line 8
    iput-wide p1, p0, Lhu9;->k0:J

    .line 10
    return-void
.end method


# virtual methods
.method public final Z()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-super {p0}, Lz0;->Z()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    const-string v1, "(timeMillis="

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget-wide v1, p0, Lhu9;->k0:J

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    const/16 p0, 0x29

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lz0;->i0:Lgr1;

    .line 3
    invoke-static {v0}, Lwi;->c0(Lgr1;)La82;

    .line 6
    sget-object v1, Llr1;->Z:Lnl1;

    .line 8
    invoke-interface {v0, v1}, Lgr1;->k0(Lfr1;)Ler1;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Llr1;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, v0, Llr1;->Y:Ljava/lang/String;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    const-string v1, "Timed out waiting for "

    .line 22
    const-string v2, " ms"

    .line 24
    iget-wide v3, p0, Lhu9;->k0:J

    .line 26
    invoke-static {v3, v4, v1, v2}, Lat0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v0, :cond_2

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    const-string v3, "Coroutine \""

    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string v0, "\" "

    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_1

    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 61
    move-result v0

    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    :cond_2
    new-instance v0, Lgu9;

    .line 91
    invoke-direct {v0, v1, p0}, Lgu9;-><init>(Ljava/lang/String;Lhu9;)V

    .line 94
    invoke-virtual {p0, v0}, Led4;->h(Ljava/lang/Object;)Z

    .line 97
    return-void
.end method
