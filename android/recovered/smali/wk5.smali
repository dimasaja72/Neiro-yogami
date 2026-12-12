.class public final Lwk5;
.super Lm53;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final i:Ljava/lang/Object;


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwk5;->i:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Lcu9;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwk5;->f:B

    .line 12
    invoke-direct {p0, p1}, Lm53;-><init>(Lcu9;)V

    .line 13
    iput-object p2, p0, Lwk5;->g:Ljava/lang/Object;

    .line 14
    iput-object p3, p0, Lwk5;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrw8;Lcu9;Lcu9;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwk5;->f:B

    .line 4
    iput-object p1, p0, Lwk5;->h:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Lwk5;->g:Ljava/lang/Object;

    .line 8
    invoke-direct {p0, p2}, Lm53;-><init>(Lcu9;)V

    .line 11
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lwk5;->f:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lm53;->b(Ljava/lang/Object;)I

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    sget-object v0, Lwk5;->i:Ljava/lang/Object;

    .line 13
    if-eq v0, p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lwk5;->h:Ljava/lang/Object;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    move-object p1, v0

    .line 21
    :cond_1
    :goto_0
    iget-object p0, p0, Lm53;->e:Lcu9;

    .line 23
    invoke-virtual {p0, p1}, Lcu9;->b(Ljava/lang/Object;)I

    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(ILzt9;Z)Lzt9;
    .locals 8

    .line 1
    iget-byte v0, p0, Lwk5;->f:B

    .line 3
    iget-object v1, p0, Lwk5;->h:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Lrw8;

    .line 10
    iget-wide v2, v1, Lrw8;->m:J

    .line 12
    iget-object p0, p0, Lwk5;->g:Ljava/lang/Object;

    .line 14
    check-cast p0, Lcu9;

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcu9;->f(ILzt9;Z)Lzt9;

    .line 19
    move-result-object p0

    .line 20
    iget-wide p1, p0, Lzt9;->e:J

    .line 22
    const-wide/16 v4, 0x0

    .line 24
    cmp-long p1, p1, v4

    .line 26
    const/4 p2, 0x0

    .line 27
    const/4 p3, 0x1

    .line 28
    if-gtz p1, :cond_0

    .line 30
    move p1, p3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, p2

    .line 33
    :goto_0
    const-string v0, "SpeedChangingMediaSource does not support Period instances starting after their Window."

    .line 35
    invoke-static {v0, p1}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 38
    iget-wide v4, p0, Lzt9;->d:J

    .line 40
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    cmp-long p1, v4, v6

    .line 47
    if-eqz p1, :cond_2

    .line 49
    iget-wide v4, p0, Lzt9;->e:J

    .line 51
    neg-long v4, v4

    .line 52
    cmp-long p1, v2, v4

    .line 54
    if-nez p1, :cond_1

    .line 56
    move p2, p3

    .line 57
    :cond_1
    invoke-static {p2}, Lri2;->D(Z)V

    .line 60
    iget-wide p1, p0, Lzt9;->d:J

    .line 62
    iget-object p3, v1, Lrw8;->l:Ldg4;

    .line 64
    invoke-static {p1, p2, p3, v2, v3}, Lrw8;->C(JLdg4;J)J

    .line 67
    move-result-wide p1

    .line 68
    iput-wide p1, p0, Lzt9;->d:J

    .line 70
    :cond_2
    return-object p0

    .line 71
    :pswitch_0
    iget-object p0, p0, Lm53;->e:Lcu9;

    .line 73
    invoke-virtual {p0, p1, p2, p3}, Lcu9;->f(ILzt9;Z)Lzt9;

    .line 76
    iget-object p0, p2, Lzt9;->b:Ljava/lang/Object;

    .line 78
    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 84
    if-eqz p3, :cond_3

    .line 86
    sget-object p0, Lwk5;->i:Ljava/lang/Object;

    .line 88
    iput-object p0, p2, Lzt9;->b:Ljava/lang/Object;

    .line 90
    :cond_3
    return-object p2

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwk5;->f:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lm53;->l(I)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lm53;->e:Lcu9;

    .line 13
    invoke-virtual {v0, p1}, Lcu9;->l(I)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lwk5;->h:Ljava/lang/Object;

    .line 19
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    sget-object p1, Lwk5;->i:Ljava/lang/Object;

    .line 27
    :cond_0
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(ILbu9;J)Lbu9;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwk5;->f:B

    .line 3
    iget-object v1, p0, Lwk5;->g:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Lcu9;

    .line 10
    invoke-virtual {v1, p1, p2, p3, p4}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 13
    move-result-object p1

    .line 14
    iget p2, p1, Lbu9;->l:I

    .line 16
    iget p3, p1, Lbu9;->m:I

    .line 18
    if-ne p2, p3, :cond_0

    .line 20
    const/4 p2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :goto_0
    const-string p3, "SpeedChangingMediaSource does not support multiple Period instances per Window."

    .line 25
    invoke-static {p3, p2}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 28
    iget-wide p2, p1, Lbu9;->k:J

    .line 30
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    cmp-long p4, p2, v0

    .line 37
    if-eqz p4, :cond_1

    .line 39
    iget-object p0, p0, Lwk5;->h:Ljava/lang/Object;

    .line 41
    check-cast p0, Lrw8;

    .line 43
    iget-object p0, p0, Lrw8;->l:Ldg4;

    .line 45
    invoke-virtual {p0, p2, p3}, Ldg4;->a0(J)J

    .line 48
    move-result-wide p2

    .line 49
    iput-wide p2, p1, Lbu9;->k:J

    .line 51
    :cond_1
    return-object p1

    .line 52
    :pswitch_0
    iget-object p0, p0, Lm53;->e:Lcu9;

    .line 54
    invoke-virtual {p0, p1, p2, p3, p4}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 57
    iget-object p0, p2, Lbu9;->a:Ljava/lang/Object;

    .line 59
    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_2

    .line 65
    sget-object p0, Lbu9;->o:Ljava/lang/Object;

    .line 67
    iput-object p0, p2, Lbu9;->a:Ljava/lang/Object;

    .line 69
    :cond_2
    return-object p2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
