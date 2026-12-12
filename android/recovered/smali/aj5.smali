.class public final synthetic Laj5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lgq5;

.field public final synthetic Y:Lqt8;

.field public final synthetic Z:Lrh5;

.field public final synthetic i0:J

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Lc93;

.field public final synthetic l0:Lc93;

.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(Lgq5;Lqt8;Lrh5;JLjava/lang/String;Lc93;Lc93;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Laj5;->X:Lgq5;

    .line 6
    iput-object p2, p0, Laj5;->Y:Lqt8;

    .line 8
    iput-object p3, p0, Laj5;->Z:Lrh5;

    .line 10
    iput-wide p4, p0, Laj5;->i0:J

    .line 12
    iput-object p6, p0, Laj5;->j0:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Laj5;->k0:Lc93;

    .line 16
    iput-object p8, p0, Laj5;->l0:Lc93;

    .line 18
    iput p9, p0, Laj5;->m0:I

    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Laj5;->m0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Laj5;->X:Lgq5;

    .line 19
    iget-object v1, p0, Laj5;->Y:Lqt8;

    .line 21
    iget-object v2, p0, Laj5;->Z:Lrh5;

    .line 23
    iget-wide v3, p0, Laj5;->i0:J

    .line 25
    iget-object v5, p0, Laj5;->j0:Ljava/lang/String;

    .line 27
    iget-object v6, p0, Laj5;->k0:Lc93;

    .line 29
    iget-object v7, p0, Laj5;->l0:Lc93;

    .line 31
    invoke-static/range {v0 .. v9}, Lkj5;->g(Lgq5;Lqt8;Lrh5;JLjava/lang/String;Lc93;Lc93;Lqj1;I)V

    .line 34
    sget-object p0, Lk3a;->a:Lk3a;

    .line 36
    return-object p0
.end method
