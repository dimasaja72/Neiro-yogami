.class public final synthetic Lo26;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ls88;


# direct methods
.method public synthetic constructor <init>(Ls88;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lo26;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lo26;->Y:Ls88;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ls88;Lip1;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lo26;->X:B

    iput-object p1, p0, Lo26;->Y:Ls88;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lo26;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lo26;->Y:Ls88;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lc88;

    .line 12
    iget-wide v3, p1, Lc88;->a:J

    .line 14
    invoke-static {v3, v4}, Lip1;->c(J)F

    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Ls88;->e(F)F

    .line 21
    move-result p1

    .line 22
    cmpg-float v0, p1, v2

    .line 24
    if-gez v0, :cond_0

    .line 26
    iget-object p0, p0, Ls88;->a:Ll88;

    .line 28
    invoke-interface {p0}, Ll88;->b()Z

    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    cmpl-float p1, p1, v2

    .line 35
    if-lez p1, :cond_1

    .line 37
    iget-object p0, p0, Ls88;->a:Ll88;

    .line 39
    invoke-interface {p0}, Ll88;->d()Z

    .line 42
    move-result v1

    .line 43
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    check-cast p1, Lee6;

    .line 50
    iget-object v0, p0, Ls88;->k:La88;

    .line 52
    iget-wide v1, p1, Lee6;->a:J

    .line 54
    iget-byte p1, p0, Ls88;->j:B

    .line 56
    invoke-virtual {p0, v0, v1, v2, p1}, Ls88;->d(La88;JI)J

    .line 59
    move-result-wide p0

    .line 60
    new-instance v0, Lee6;

    .line 62
    invoke-direct {v0, p0, p1}, Lee6;-><init>(J)V

    .line 65
    return-object v0

    .line 66
    :pswitch_1
    check-cast p1, Lc88;

    .line 68
    iget-wide v3, p1, Lc88;->a:J

    .line 70
    invoke-static {v3, v4}, Lip1;->c(J)F

    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0, p1}, Ls88;->e(F)F

    .line 77
    move-result p1

    .line 78
    cmpg-float v0, p1, v2

    .line 80
    if-gez v0, :cond_2

    .line 82
    iget-object p0, p0, Ls88;->a:Ll88;

    .line 84
    invoke-interface {p0}, Ll88;->b()Z

    .line 87
    move-result v1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    cmpl-float p1, p1, v2

    .line 91
    if-lez p1, :cond_3

    .line 93
    iget-object p0, p0, Ls88;->a:Ll88;

    .line 95
    invoke-interface {p0}, Ll88;->d()Z

    .line 98
    move-result v1

    .line 99
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
