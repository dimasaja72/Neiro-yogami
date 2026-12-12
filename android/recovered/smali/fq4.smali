.class public final synthetic Lfq4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lo78;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Lo78;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfq4;->X:B

    .line 3
    iput-object p1, p0, Lfq4;->Y:Lo78;

    .line 5
    iput-object p2, p0, Lfq4;->Z:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lfq4;->X:B

    .line 3
    sget-object v1, Lim2;->X:Lim2;

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, p0, Lfq4;->Z:Lh66;

    .line 9
    iget-object p0, p0, Lfq4;->Y:Lo78;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object p0, p0, Lo78;->a:Las;

    .line 16
    iget-object p0, p0, Las;->e:Led7;

    .line 18
    sget-object v0, La73;->a:Ljc7;

    .line 20
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    invoke-virtual {p0, v0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 25
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    invoke-interface {v3, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 30
    return-object v2

    .line 31
    :pswitch_0
    iget-object p0, p0, Lo78;->a:Las;

    .line 33
    iget-object p0, p0, Las;->e:Led7;

    .line 35
    sget-object v0, Lz7;->c:Ljc7;

    .line 37
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    invoke-virtual {p0, v0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 42
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    invoke-interface {v3, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 47
    return-object v2

    .line 48
    :pswitch_1
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lf15;

    .line 54
    sget-object v1, Lf15;->i0:Lf15;

    .line 56
    if-ne v0, v1, :cond_0

    .line 58
    iget-object p0, p0, Lo78;->f:Lat;

    .line 60
    invoke-virtual {p0}, Lat;->a()Ljava/lang/Object;

    .line 63
    :cond_0
    return-object v2

    .line 64
    :pswitch_2
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lf15;

    .line 70
    sget-object v1, Lf15;->Z:Lf15;

    .line 72
    if-ne v0, v1, :cond_1

    .line 74
    iget-object p0, p0, Lo78;->f:Lat;

    .line 76
    invoke-virtual {p0}, Lat;->a()Ljava/lang/Object;

    .line 79
    :cond_1
    return-object v2

    .line 80
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    invoke-interface {v3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 85
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 87
    new-instance v0, Ll18;

    .line 89
    const-string v3, "crash.admin"

    .line 91
    invoke-direct {v0, v3, v1}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 94
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    return-object v2

    .line 98
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    invoke-interface {v3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 103
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 105
    new-instance v0, Ll18;

    .line 107
    const-string v3, "live.reports"

    .line 109
    invoke-direct {v0, v3, v1}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 112
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    return-object v2

    .line 116
    :pswitch_5
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lf15;

    .line 122
    sget-object v1, Lf15;->Y:Lf15;

    .line 124
    if-ne v0, v1, :cond_2

    .line 126
    iget-object p0, p0, Lo78;->f:Lat;

    .line 128
    invoke-virtual {p0}, Lat;->a()Ljava/lang/Object;

    .line 131
    :cond_2
    return-object v2

    .line 132
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    invoke-interface {v3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 137
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 139
    new-instance v0, Ll18;

    .line 141
    const-string v3, "imports.link"

    .line 143
    invoke-direct {v0, v3, v1}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 146
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    return-object v2

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
