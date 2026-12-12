.class public final synthetic Lf83;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lf39;

.field public final synthetic Y:Lc93;

.field public final synthetic Z:J

.field public final synthetic i0:Lcs9;

.field public final synthetic j0:J


# direct methods
.method public synthetic constructor <init>(Lf39;Lc93;JLcs9;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf83;->X:Lf39;

    .line 6
    iput-object p2, p0, Lf83;->Y:Lc93;

    .line 8
    iput-wide p3, p0, Lf83;->Z:J

    .line 10
    iput-object p5, p0, Lf83;->i0:Lcs9;

    .line 12
    iput-wide p6, p0, Lf83;->j0:J

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/16 p1, 0x187

    .line 11
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 14
    move-result v8

    .line 15
    iget-object v0, p0, Lf83;->X:Lf39;

    .line 17
    iget-object v1, p0, Lf83;->Y:Lc93;

    .line 19
    iget-wide v2, p0, Lf83;->Z:J

    .line 21
    iget-object v4, p0, Lf83;->i0:Lcs9;

    .line 23
    iget-wide v5, p0, Lf83;->j0:J

    .line 25
    invoke-static/range {v0 .. v8}, La93;->t(Lf39;Lc93;JLcs9;JLqj1;I)V

    .line 28
    sget-object p0, Lk3a;->a:Lk3a;

    .line 30
    return-object p0
.end method
