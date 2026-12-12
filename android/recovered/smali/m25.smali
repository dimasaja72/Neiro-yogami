.class public final synthetic Lm25;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/Boolean;

.field public final synthetic i0:Ljava/lang/Boolean;

.field public final synthetic j0:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lm25;->X:B

    .line 3
    iput-object p1, p0, Lm25;->Y:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lm25;->Z:Ljava/lang/Boolean;

    .line 7
    iput-object p3, p0, Lm25;->i0:Ljava/lang/Boolean;

    .line 9
    iput-object p4, p0, Lm25;->j0:Ljava/lang/Boolean;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lm25;->X:B

    .line 3
    iget-object v1, p0, Lm25;->Y:Ljava/lang/String;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v0, Lp25;->a:Lju7;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-static {v1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/16 v1, 0x28

    .line 29
    invoke-static {v1, v0}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    :goto_0
    move-object v2, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    new-instance v1, Lm25;

    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v3, p0, Lm25;->Z:Ljava/lang/Boolean;

    .line 42
    iget-object v4, p0, Lm25;->i0:Ljava/lang/Boolean;

    .line 44
    iget-object v5, p0, Lm25;->j0:Ljava/lang/Boolean;

    .line 46
    invoke-direct/range {v1 .. v6}, Lm25;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;B)V

    .line 49
    const-string p0, "room.settings"

    .line 51
    invoke-static {p0, p1, v1}, Lp25;->a(Ljava/lang/String;Ljava/lang/String;Le93;)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_0
    check-cast p1, Laf4;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    if-eqz v1, :cond_1

    .line 63
    const-string v0, "name"

    .line 65
    invoke-static {p1, v0, v1}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    :cond_1
    iget-object v0, p0, Lm25;->Z:Ljava/lang/Boolean;

    .line 70
    if-eqz v0, :cond_2

    .line 72
    const-string v1, "public"

    .line 74
    invoke-static {p1, v1, v0}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 77
    :cond_2
    iget-object v0, p0, Lm25;->i0:Ljava/lang/Boolean;

    .line 79
    if-eqz v0, :cond_4

    .line 81
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 87
    const-string v0, "all"

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const-string v0, "host"

    .line 92
    :goto_2
    const-string v1, "control"

    .line 94
    invoke-static {p1, v1, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    :cond_4
    iget-object p0, p0, Lm25;->j0:Ljava/lang/Boolean;

    .line 99
    if-eqz p0, :cond_5

    .line 101
    const-string v0, "suggest"

    .line 103
    invoke-static {p1, v0, p0}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 106
    :cond_5
    sget-object p0, Lk3a;->a:Lk3a;

    .line 108
    return-object p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
