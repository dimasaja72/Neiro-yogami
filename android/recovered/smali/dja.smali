.class public final synthetic Ldja;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lgx0;

.field public final synthetic Z:Ljn6;

.field public final synthetic i0:Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lgx0;Ljn6;Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldja;->X:B

    .line 3
    iput-object p1, p0, Ldja;->Y:Lgx0;

    .line 5
    iput-object p2, p0, Ldja;->Z:Ljn6;

    .line 7
    iput-object p3, p0, Ldja;->i0:Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ldja;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Ldja;->Z:Ljn6;

    .line 9
    iget-object v5, p0, Ldja;->Y:Lgx0;

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lqj1;

    .line 18
    move-object/from16 v7, p2

    .line 20
    check-cast v7, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v7

    .line 26
    sget v8, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;->B0:I

    .line 28
    and-int/lit8 v8, v7, 0x3

    .line 30
    if-eq v8, v2, :cond_0

    .line 32
    move v2, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v3

    .line 35
    :goto_0
    and-int/2addr v6, v7

    .line 36
    check-cast v0, Lya3;

    .line 38
    invoke-virtual {v0, v6, v2}, Lya3;->S(IZ)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 44
    invoke-static {v3, v0, v3}, Ly39;->a(ZLqj1;I)V

    .line 47
    iget-object v8, p0, Ldja;->i0:Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;

    .line 49
    invoke-virtual {v0, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 52
    move-result p0

    .line 53
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    if-nez p0, :cond_1

    .line 59
    sget-object p0, Lpj1;->a:Lek;

    .line 61
    if-ne v2, p0, :cond_2

    .line 63
    :cond_1
    new-instance v6, Lpp9;

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x2

    .line 67
    const/4 v7, 0x1

    .line 68
    const-class v9, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;

    .line 70
    const-string v10, "save"

    .line 72
    const-string v11, "save(Lcom/auvalys/music/feature/widget/CardLook;)V"

    .line 74
    invoke-direct/range {v6 .. v13}, Lpp9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 77
    invoke-virtual {v0, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 80
    move-object v2, v6

    .line 81
    :cond_2
    check-cast v2, Lea3;

    .line 83
    check-cast v2, Le93;

    .line 85
    sget-object p0, Lgx0;->o:Lr24;

    .line 87
    invoke-static {v5, v4, v2, v0, v3}, Ldy0;->a(Lgx0;Ljn6;Le93;Lqj1;I)V

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {v0}, Lya3;->V()V

    .line 94
    :goto_1
    return-object v1

    .line 95
    :pswitch_0
    move-object v0, p1

    .line 96
    check-cast v0, Lqj1;

    .line 98
    move-object/from16 v7, p2

    .line 100
    check-cast v7, Ljava/lang/Integer;

    .line 102
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result v7

    .line 106
    sget v8, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;->B0:I

    .line 108
    and-int/lit8 v8, v7, 0x3

    .line 110
    if-eq v8, v2, :cond_4

    .line 112
    move v3, v6

    .line 113
    :cond_4
    and-int/lit8 v2, v7, 0x1

    .line 115
    check-cast v0, Lya3;

    .line 117
    invoke-virtual {v0, v2, v3}, Lya3;->S(IZ)Z

    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 123
    new-instance v2, Ldja;

    .line 125
    iget-object p0, p0, Ldja;->i0:Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;

    .line 127
    invoke-direct {v2, v5, v4, p0, v6}, Ldja;-><init>(Lgx0;Ljn6;Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;B)V

    .line 130
    const p0, 0x726b3458

    .line 133
    invoke-static {p0, v2, v0}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 136
    move-result-object p0

    .line 137
    const/4 v2, 0x6

    .line 138
    invoke-static {p0, v0, v2}, Lks9;->a(Lbi1;Lqj1;I)V

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-virtual {v0}, Lya3;->V()V

    .line 145
    :goto_2
    return-object v1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
