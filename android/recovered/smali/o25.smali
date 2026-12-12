.class public final synthetic Lo25;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lb65;

.field public final synthetic Y:J

.field public final synthetic Z:Z

.field public final synthetic i0:I

.field public final synthetic j0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lb65;JZILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo25;->X:Lb65;

    .line 6
    iput-wide p2, p0, Lo25;->Y:J

    .line 8
    iput-boolean p4, p0, Lo25;->Z:Z

    .line 10
    iput p5, p0, Lo25;->i0:I

    .line 12
    iput-object p6, p0, Lo25;->j0:Ljava/util/List;

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Laf4;

    .line 3
    sget-object v0, Lp25;->a:Lju7;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, p0, Lo25;->X:Lb65;

    .line 10
    const-string v1, "song"

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-static {v0}, Lp25;->d(Lb65;)Lze4;

    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-virtual {p1, v2, v1}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget-object v2, Lwe4;->INSTANCE:Lwe4;

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget-wide v1, p0, Lo25;->Y:J

    .line 27
    const-wide/16 v3, 0x0

    .line 29
    cmp-long v5, v1, v3

    .line 31
    if-gez v5, :cond_1

    .line 33
    move-wide v1, v3

    .line 34
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    move-result-object v1

    .line 38
    const-string v2, "pos"

    .line 40
    invoke-static {p1, v2, v1}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 43
    iget-boolean v1, p0, Lo25;->Z:Z

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v1, :cond_2

    .line 48
    if-eqz v0, :cond_2

    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v0, v2

    .line 53
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object v0

    .line 57
    const-string v1, "playing"

    .line 59
    invoke-static {p1, v1, v0}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    :goto_3
    iget v1, p0, Lo25;->i0:I

    .line 69
    if-ge v2, v1, :cond_3

    .line 71
    iget-object v1, p0, Lo25;->j0:Ljava/util/List;

    .line 73
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lb65;

    .line 79
    invoke-static {v1}, Lp25;->d(Lb65;)Lze4;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    new-instance p0, Lyd4;

    .line 91
    invoke-direct {p0, v0}, Lyd4;-><init>(Ljava/util/List;)V

    .line 94
    const-string v0, "queue"

    .line 96
    invoke-virtual {p1, p0, v0}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 99
    sget-object p0, Lk3a;->a:Lk3a;

    .line 101
    return-object p0
.end method
