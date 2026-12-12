.class public final Liq7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lwg9;

.field public static final b:Lkt4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly67;

    .line 3
    const/16 v1, 0x16

    .line 5
    invoke-direct {v0, v1}, Ly67;-><init>(B)V

    .line 8
    new-instance v1, Lwg9;

    .line 10
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 13
    sput-object v1, Liq7;->a:Lwg9;

    .line 15
    new-instance v0, Lkt4;

    .line 17
    const/high16 v1, 0x3f000000    # 0.5f

    .line 19
    invoke-static {v1}, Lht4;->a(F)V

    .line 22
    const/16 v2, 0x11

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v0, v1, v2, v3}, Lkt4;-><init>(FII)V

    .line 28
    sput-object v0, Liq7;->b:Lkt4;

    .line 30
    return-void
.end method

.method public static a(II)Lcs9;
    .locals 18

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/16 v0, 0xc

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v0, p0

    .line 10
    :goto_0
    sget-object v1, Lzr;->m0:Lzr;

    .line 12
    sget-object v2, Lmm2;->X:Lmm2;

    .line 14
    invoke-static {v1, v2}, Lw43;->b(Lzr;Ljava/util/Set;)Lt33;

    .line 17
    move-result-object v9

    .line 18
    sget-object v8, Lt43;->o0:Lt43;

    .line 20
    invoke-static {v0}, La09;->f(I)J

    .line 23
    move-result-wide v6

    .line 24
    int-to-float v0, v0

    .line 25
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 27
    mul-float/2addr v0, v1

    .line 28
    const-wide v1, 0x100000000L

    .line 33
    invoke-static {v1, v2, v0}, La09;->l(JF)J

    .line 36
    move-result-wide v14

    .line 37
    const-wide v0, 0x200000000L

    .line 42
    const v2, 0x3e0f5c29    # 0.14f

    .line 45
    invoke-static {v0, v1, v2}, La09;->l(JF)J

    .line 48
    move-result-wide v11

    .line 49
    new-instance v3, Lcs9;

    .line 51
    const/16 v16, 0x0

    .line 53
    const v17, 0xfdff59

    .line 56
    const-wide/16 v4, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    invoke-direct/range {v3 .. v17}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 63
    return-object v3
.end method

.method public static b(FI)Lcs9;
    .locals 16

    .line 1
    sget-object v0, Liq7;->a:Lwg9;

    .line 3
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v7, v0

    .line 8
    check-cast v7, Lt33;

    .line 10
    sget-object v6, Lt43;->o0:Lt43;

    .line 12
    invoke-static/range {p1 .. p1}, La09;->f(I)J

    .line 15
    move-result-wide v4

    .line 16
    move/from16 v0, p1

    .line 18
    int-to-float v0, v0

    .line 19
    mul-float v0, v0, p0

    .line 21
    const-wide v1, 0x100000000L

    .line 26
    invoke-static {v1, v2, v0}, La09;->l(JF)J

    .line 29
    move-result-wide v12

    .line 30
    const v0, -0x43dc28f6    # -0.01f

    .line 33
    const-wide v1, 0x200000000L

    .line 38
    invoke-static {v1, v2, v0}, La09;->l(JF)J

    .line 41
    move-result-wide v9

    .line 42
    new-instance v1, Lcs9;

    .line 44
    const/4 v11, 0x0

    .line 45
    const v15, 0xedff19

    .line 48
    const-wide/16 v2, 0x0

    .line 50
    const-string v8, "tnum"

    .line 52
    sget-object v14, Liq7;->b:Lkt4;

    .line 54
    invoke-direct/range {v1 .. v15}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 57
    return-object v1
.end method
