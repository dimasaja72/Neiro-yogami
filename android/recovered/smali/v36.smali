.class public final Lv36;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lr82;


# instance fields
.field public X:Lgr9;

.field public final synthetic Y:Lw36;


# direct methods
.method public constructor <init>(Lw36;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv36;->Y:Lw36;

    .line 6
    return-void
.end method


# virtual methods
.method public final X0(J)F
    .locals 7

    .line 1
    invoke-static {p1, p2}, Lfs9;->d(J)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lv36;->Y:Lw36;

    .line 9
    iget-object v1, v0, Lw36;->l:Lcs9;

    .line 11
    iget-object v1, v1, Lcs9;->a:Ljw8;

    .line 13
    iget-wide v1, v1, Ljw8;->b:J

    .line 15
    invoke-static {v1, v2}, Lfs9;->d(J)Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 22
    iget-object v1, v0, Lw36;->l:Lcs9;

    .line 24
    iget-object v1, v1, Lcs9;->a:Ljw8;

    .line 26
    iget-wide v3, v1, Ljw8;->b:J

    .line 28
    const-wide/16 v5, 0x0

    .line 30
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 32
    invoke-static {v5, v6, v1}, La09;->l(JF)J

    .line 35
    move-result-wide v5

    .line 36
    invoke-static {v3, v4, v5, v6}, Lfs9;->a(JJ)Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 42
    iget-object v0, v0, Lw36;->l:Lcs9;

    .line 44
    iget-object v0, v0, Lcs9;->a:Ljw8;

    .line 46
    iget-wide v0, v0, Ljw8;->b:J

    .line 48
    invoke-virtual {p0, v0, v1}, Lv36;->X0(J)F

    .line 51
    move-result p0

    .line 52
    invoke-static {p1, p2}, Lfs9;->c(J)F

    .line 55
    move-result p1

    .line 56
    mul-float/2addr p1, p0

    .line 57
    return p1

    .line 58
    :cond_0
    const-string p0, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size."

    .line 60
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 63
    return v2

    .line 64
    :cond_1
    const-string p0, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable\'s style.fontSize with Sp units instead."

    .line 66
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 69
    return v2

    .line 70
    :cond_2
    invoke-interface {p0, p1, p2}, Lr82;->O(J)F

    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0}, Lv36;->b()F

    .line 77
    move-result p0

    .line 78
    mul-float/2addr p0, p1

    .line 79
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lv36;->Y:Lw36;

    .line 3
    iget-object p0, p0, Lw36;->k:Lr82;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {p0}, Lr82;->b()F

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final d(JJ)Lgr9;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lv36;->Y:Lw36;

    .line 5
    iget-object v2, v1, Lw36;->l:Lcs9;

    .line 7
    invoke-static/range {p3 .. p4}, Lfs9;->d(J)Z

    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 13
    iget-object v3, v1, Lw36;->l:Lcs9;

    .line 15
    iget-object v3, v3, Lcs9;->a:Ljw8;

    .line 17
    iget-wide v3, v3, Ljw8;->b:J

    .line 19
    move-wide/from16 v5, p3

    .line 21
    invoke-static {v3, v4, v5, v6}, Lfj2;->e0(JJ)J

    .line 24
    move-result-wide v3

    .line 25
    move-wide v8, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-wide/from16 v5, p3

    .line 29
    move-wide v8, v5

    .line 30
    :goto_0
    iget-object v3, v1, Lw36;->l:Lcs9;

    .line 32
    iget-object v3, v3, Lcs9;->a:Ljw8;

    .line 34
    iget-wide v3, v3, Ljw8;->b:J

    .line 36
    invoke-static {v8, v9, v3, v4}, Lfs9;->a(JJ)Z

    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 42
    iget-object v5, v1, Lw36;->l:Lcs9;

    .line 44
    const/16 v21, 0x0

    .line 46
    const v22, 0xfffffd

    .line 49
    const-wide/16 v6, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const-wide/16 v13, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 59
    const/16 v17, 0x0

    .line 61
    const-wide/16 v18, 0x0

    .line 63
    const/16 v20, 0x0

    .line 65
    invoke-static/range {v5 .. v22}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v3}, Lw36;->f(Lcs9;)V

    .line 72
    :cond_1
    iget v3, v1, Lw36;->f:I

    .line 74
    const/4 v4, 0x1

    .line 75
    if-le v3, v4, :cond_2

    .line 77
    iget-object v3, v1, Lw36;->n:Lli4;

    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    move-wide/from16 v4, p1

    .line 84
    invoke-virtual {v1, v4, v5, v3}, Lw36;->h(JLli4;)J

    .line 87
    move-result-wide v3

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-wide/from16 v4, p1

    .line 91
    move-wide v3, v4

    .line 92
    :goto_1
    iget-object v5, v1, Lw36;->n:Lli4;

    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {v1, v3, v4, v5}, Lw36;->b(JLli4;)Lt36;

    .line 100
    move-result-object v5

    .line 101
    iget-object v6, v1, Lw36;->n:Lli4;

    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual {v1, v6, v3, v4, v5}, Lw36;->g(Lli4;JLt36;)Lgr9;

    .line 109
    move-result-object v3

    .line 110
    iput-object v3, v0, Lv36;->X:Lgr9;

    .line 112
    invoke-virtual {v1, v2}, Lw36;->f(Lcs9;)V

    .line 115
    return-object v3
.end method

.method public final v0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lv36;->Y:Lw36;

    .line 3
    iget-object p0, p0, Lw36;->k:Lr82;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {p0}, Lr82;->v0()F

    .line 11
    move-result p0

    .line 12
    return p0
.end method
