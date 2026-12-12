.class public final synthetic Lrs9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Z

.field public final synthetic Z:J

.field public final synthetic i0:Z

.field public final synthetic j0:Lrj4;

.field public final synthetic k0:Lc93;

.field public final synthetic l0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZJZLrj4;Lc93;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrs9;->X:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, Lrs9;->Y:Z

    .line 8
    iput-wide p3, p0, Lrs9;->Z:J

    .line 10
    iput-boolean p5, p0, Lrs9;->i0:Z

    .line 12
    iput-object p6, p0, Lrs9;->j0:Lrj4;

    .line 14
    iput-object p7, p0, Lrs9;->k0:Lc93;

    .line 16
    iput p8, p0, Lrs9;->l0:I

    .line 18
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
    iget p1, p0, Lrs9;->l0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lrs9;->X:Ljava/lang/String;

    .line 19
    iget-boolean v1, p0, Lrs9;->Y:Z

    .line 21
    iget-wide v2, p0, Lrs9;->Z:J

    .line 23
    iget-boolean v4, p0, Lrs9;->i0:Z

    .line 25
    iget-object v5, p0, Lrs9;->j0:Lrj4;

    .line 27
    iget-object v6, p0, Lrs9;->k0:Lc93;

    .line 29
    invoke-static/range {v0 .. v8}, Lws9;->b(Ljava/lang/String;ZJZLrj4;Lc93;Lqj1;I)V

    .line 32
    sget-object p0, Lk3a;->a:Lk3a;

    .line 34
    return-object p0
.end method
