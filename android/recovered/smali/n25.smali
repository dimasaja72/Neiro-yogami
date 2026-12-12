.class public final synthetic Ln25;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ln25;->X:B

    .line 3
    iput-object p1, p0, Ln25;->Y:Ljava/lang/String;

    .line 5
    iput-boolean p2, p0, Ln25;->Z:Z

    .line 7
    iput-boolean p3, p0, Ln25;->i0:Z

    .line 9
    iput-boolean p4, p0, Ln25;->j0:Z

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ln25;->X:B

    .line 3
    iget-object v1, p0, Ln25;->Y:Ljava/lang/String;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v0, Lp25;->a:Lju7;

    .line 15
    invoke-static {v1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x28

    .line 25
    invoke-static {v1, v0}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    new-instance v2, Ln25;

    .line 31
    const/4 v7, 0x0

    .line 32
    iget-boolean v4, p0, Ln25;->Z:Z

    .line 34
    iget-boolean v5, p0, Ln25;->i0:Z

    .line 36
    iget-boolean v6, p0, Ln25;->j0:Z

    .line 38
    invoke-direct/range {v2 .. v7}, Ln25;-><init>(Ljava/lang/String;ZZZB)V

    .line 41
    const-string p0, "room.create"

    .line 43
    invoke-static {p0, p1, v2}, Lp25;->a(Ljava/lang/String;Ljava/lang/String;Le93;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    check-cast p1, Laf4;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    const-string v0, "name"

    .line 55
    invoke-static {p1, v0, v1}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    const-string v0, "public"

    .line 60
    iget-boolean v1, p0, Ln25;->Z:Z

    .line 62
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    move-result-object v1

    .line 66
    invoke-static {p1, v0, v1}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 69
    iget-boolean v0, p0, Ln25;->i0:Z

    .line 71
    if-eqz v0, :cond_0

    .line 73
    const-string v0, "all"

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string v0, "host"

    .line 78
    :goto_0
    const-string v1, "control"

    .line 80
    invoke-static {p1, v1, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    const-string v0, "suggest"

    .line 85
    iget-boolean p0, p0, Ln25;->j0:Z

    .line 87
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    move-result-object p0

    .line 91
    invoke-static {p1, v0, p0}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 94
    sget-object p0, Lk3a;->a:Lk3a;

    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
