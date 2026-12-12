.class public final synthetic Loy5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lgq5;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic i0:Z

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Z

.field public final synthetic l0:Lf39;

.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(Lgq5;JJZLjava/lang/String;ZLf39;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loy5;->X:Lgq5;

    .line 6
    iput-wide p2, p0, Loy5;->Y:J

    .line 8
    iput-wide p4, p0, Loy5;->Z:J

    .line 10
    iput-boolean p6, p0, Loy5;->i0:Z

    .line 12
    iput-object p7, p0, Loy5;->j0:Ljava/lang/String;

    .line 14
    iput-boolean p8, p0, Loy5;->k0:Z

    .line 16
    iput-object p9, p0, Loy5;->l0:Lf39;

    .line 18
    iput p10, p0, Loy5;->m0:I

    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Loy5;->m0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Loy5;->X:Lgq5;

    .line 19
    iget-wide v1, p0, Loy5;->Y:J

    .line 21
    iget-wide v3, p0, Loy5;->Z:J

    .line 23
    iget-boolean v5, p0, Loy5;->i0:Z

    .line 25
    iget-object v6, p0, Loy5;->j0:Ljava/lang/String;

    .line 27
    iget-boolean v7, p0, Loy5;->k0:Z

    .line 29
    iget-object v8, p0, Loy5;->l0:Lf39;

    .line 31
    invoke-static/range {v0 .. v10}, Lnra;->i(Lgq5;JJZLjava/lang/String;ZLf39;Lqj1;I)V

    .line 34
    sget-object p0, Lk3a;->a:Lk3a;

    .line 36
    return-object p0
.end method
