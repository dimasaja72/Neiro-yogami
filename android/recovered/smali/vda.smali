.class public final synthetic Lvda;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:J

.field public final synthetic i0:Lt43;


# direct methods
.method public synthetic constructor <init>(ZZJLt43;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lvda;->X:Z

    .line 6
    iput-boolean p2, p0, Lvda;->Y:Z

    .line 8
    iput-wide p3, p0, Lvda;->Z:J

    .line 10
    iput-object p5, p0, Lvda;->i0:Lt43;

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/16 p1, 0xc01

    .line 11
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 14
    move-result v6

    .line 15
    iget-boolean v0, p0, Lvda;->X:Z

    .line 17
    iget-boolean v1, p0, Lvda;->Y:Z

    .line 19
    iget-wide v2, p0, Lvda;->Z:J

    .line 21
    iget-object v4, p0, Lvda;->i0:Lt43;

    .line 23
    invoke-static/range {v0 .. v6}, Loo6;->m(ZZJLt43;Lqj1;I)V

    .line 26
    sget-object p0, Lk3a;->a:Lk3a;

    .line 28
    return-object p0
.end method
