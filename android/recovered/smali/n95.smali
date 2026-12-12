.class public final synthetic Ln95;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:[Lwd5;


# direct methods
.method public synthetic constructor <init>([Lwd5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln95;->X:B

    .line 3
    iput-object p1, p0, Ln95;->Y:[Lwd5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ln95;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Ln95;->Y:[Lwd5;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    aget-object p0, p0, v1

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    move-result-wide v3

    .line 18
    iget-object p0, p0, Lwd5;->p:Lw78;

    .line 20
    iget-object v0, p0, Lw78;->g:Ljava/lang/Float;

    .line 22
    if-nez v0, :cond_0

    .line 24
    iget-boolean v0, p0, Lw78;->e:Z

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-wide v5, p0, Lw78;->f:J

    .line 30
    cmp-long p0, v3, v5

    .line 32
    if-gez p0, :cond_0

    .line 34
    move v1, v2

    .line 35
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    aget-object p0, p0, v1

    .line 42
    if-eqz p0, :cond_1

    .line 44
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 47
    move-result-wide v3

    .line 48
    iget-object p0, p0, Lwd5;->p:Lw78;

    .line 50
    iget-object v0, p0, Lw78;->g:Ljava/lang/Float;

    .line 52
    if-nez v0, :cond_1

    .line 54
    iget-boolean v0, p0, Lw78;->e:Z

    .line 56
    if-eqz v0, :cond_1

    .line 58
    iget-wide v5, p0, Lw78;->f:J

    .line 60
    cmp-long p0, v3, v5

    .line 62
    if-gez p0, :cond_1

    .line 64
    move v1, v2

    .line 65
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
