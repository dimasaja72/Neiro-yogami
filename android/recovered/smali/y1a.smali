.class public abstract Ly1a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lcs9;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lkt4;

    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    invoke-static {v1}, Lht4;->a(F)V

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v2}, Lkt4;-><init>(FII)V

    .line 12
    sget-object v1, Lcs9;->d:Lcs9;

    .line 14
    const/16 v17, 0x0

    .line 16
    const v18, 0xe7ffff

    .line 19
    const-wide/16 v2, 0x0

    .line 21
    const-wide/16 v4, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const-wide/16 v9, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const-wide/16 v14, 0x0

    .line 33
    move-object/from16 v16, v0

    .line 35
    invoke-static/range {v1 .. v18}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Ly1a;->a:Lcs9;

    .line 41
    return-void
.end method
