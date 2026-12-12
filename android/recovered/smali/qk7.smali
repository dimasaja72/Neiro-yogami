.class public final synthetic Lqk7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Loo;

.field public final synthetic Z:Z

.field public final synthetic i0:Lrt4;

.field public final synthetic j0:Lf39;

.field public final synthetic k0:Lh66;

.field public final synthetic l0:Lh66;


# direct methods
.method public synthetic constructor <init>(ZLoo;ZLrt4;Lf39;Lh66;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lqk7;->X:Z

    .line 6
    iput-object p2, p0, Lqk7;->Y:Loo;

    .line 8
    iput-boolean p3, p0, Lqk7;->Z:Z

    .line 10
    iput-object p4, p0, Lqk7;->i0:Lrt4;

    .line 12
    iput-object p5, p0, Lqk7;->j0:Lf39;

    .line 14
    iput-object p6, p0, Lqk7;->k0:Lh66;

    .line 16
    iput-object p7, p0, Lqk7;->l0:Lh66;

    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lgh2;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p1, p0, Lqk7;->j0:Lf39;

    .line 9
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lad1;

    .line 15
    iget-wide v1, v1, Lad1;->a:J

    .line 17
    const/4 v10, 0x0

    .line 18
    const/16 v11, 0x7e

    .line 20
    const-wide/16 v3, 0x0

    .line 22
    const-wide/16 v5, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-static/range {v0 .. v11}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 30
    iget-boolean v1, p0, Lqk7;->X:Z

    .line 32
    if-eqz v1, :cond_0

    .line 34
    iget-object v1, p0, Lqk7;->k0:Lh66;

    .line 36
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lxr1;

    .line 42
    :goto_0
    move-object v6, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    if-eqz v6, :cond_3

    .line 48
    iget-object v1, p0, Lqk7;->l0:Lh66;

    .line 50
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lxr1;

    .line 56
    iget-object v2, p0, Lqk7;->Y:Loo;

    .line 58
    invoke-virtual {v2}, Loo;->e()Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Number;

    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 67
    move-result v7

    .line 68
    iget-boolean v4, p0, Lqk7;->Z:Z

    .line 70
    if-eqz v1, :cond_1

    .line 72
    const/high16 v2, 0x3f800000    # 1.0f

    .line 74
    cmpg-float v2, v7, v2

    .line 76
    if-gez v2, :cond_1

    .line 78
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lad1;

    .line 84
    iget-wide v2, v2, Lad1;->a:J

    .line 86
    const/high16 v5, 0x3f800000    # 1.0f

    .line 88
    invoke-static/range {v0 .. v5}, Lfm7;->q(Lgh2;Lxr1;JZF)V

    .line 91
    :cond_1
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lad1;

    .line 97
    iget-wide v2, p1, Lad1;->a:J

    .line 99
    move-object v1, v6

    .line 100
    move v5, v7

    .line 101
    invoke-static/range {v0 .. v5}, Lfm7;->q(Lgh2;Lxr1;JZF)V

    .line 104
    sget-object p1, Leo6;->a:Lwg9;

    .line 106
    invoke-virtual {p1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    move-object v1, p1

    .line 111
    check-cast v1, Lph8;

    .line 113
    if-eqz v4, :cond_2

    .line 115
    const p1, 0x3f4ccccd    # 0.8f

    .line 118
    :goto_2
    move v6, p1

    .line 119
    goto :goto_3

    .line 120
    :cond_2
    const p1, 0x3ee66666    # 0.45f

    .line 123
    goto :goto_2

    .line 124
    :goto_3
    const/4 v9, 0x0

    .line 125
    const/16 v10, 0x76

    .line 127
    const-wide/16 v2, 0x0

    .line 129
    const-wide/16 v4, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-static/range {v0 .. v10}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 136
    :cond_3
    const/4 v9, 0x0

    .line 137
    const/16 v10, 0x7e

    .line 139
    iget-object v1, p0, Lqk7;->i0:Lrt4;

    .line 141
    const-wide/16 v2, 0x0

    .line 143
    const-wide/16 v4, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-static/range {v0 .. v10}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 151
    sget-object p0, Lk3a;->a:Lk3a;

    .line 153
    return-object p0
.end method
