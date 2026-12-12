.class public final synthetic Lvv5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Le93;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Z

.field public final synthetic j0:S

.field public final synthetic k0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Le93;Ljava/lang/String;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvv5;->X:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lvv5;->Y:Le93;

    .line 8
    iput-object p3, p0, Lvv5;->Z:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Lvv5;->i0:Z

    .line 12
    iput-short p5, p0, Lvv5;->j0:S

    .line 14
    iput-byte p6, p0, Lvv5;->k0:B

    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-short p1, p0, Lvv5;->j0:S

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lvv5;->X:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Lvv5;->Y:Le93;

    .line 21
    iget-object v2, p0, Lvv5;->Z:Ljava/lang/String;

    .line 23
    iget-boolean v3, p0, Lvv5;->i0:Z

    .line 25
    iget-byte v6, p0, Lvv5;->k0:B

    .line 27
    invoke-static/range {v0 .. v6}, Lif2;->z(Ljava/lang/String;Le93;Ljava/lang/String;ZLqj1;II)V

    .line 30
    sget-object p0, Lk3a;->a:Lk3a;

    .line 32
    return-object p0
.end method
