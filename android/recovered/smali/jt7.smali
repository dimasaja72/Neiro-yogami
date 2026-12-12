.class public final Ljt7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljt7;->a:Ljava/lang/StringBuilder;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Ljt7;->c(Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Ljt7;->a:Ljava/lang/StringBuilder;

    .line 9
    const-string p1, "true"

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    return-void
.end method

.method public final b(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p2}, Ljt7;->c(Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Ljt7;->a:Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x2c

    .line 3
    iget-object p0, p0, Ljt7;->a:Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {p0, p1}, Lkk2;->M(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 11
    const/16 p1, 0x3a

    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    return-void
.end method

.method public final d(Ljava/lang/String;[JI)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Ljt7;->c(Ljava/lang/String;)V

    .line 7
    const/16 p1, 0x5b

    .line 9
    iget-object p0, p0, Ljt7;->a:Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-ge p1, p3, :cond_1

    .line 17
    if-lez p1, :cond_0

    .line 19
    const/16 v0, 0x2c

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    :cond_0
    aget-wide v0, p2, p1

    .line 26
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 p1, 0x5d

    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Ljt7;->c(Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Ljt7;->a:Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide p1

    .line 13
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Ljt7;->c(Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Ljt7;->a:Ljava/lang/StringBuilder;

    .line 9
    invoke-static {p0, p2}, Lkk2;->M(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 12
    return-void
.end method
