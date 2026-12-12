.class public final synthetic Ljr7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:J

.field public final synthetic Z:S

.field public final synthetic i0:La06;

.field public final synthetic j0:S

.field public final synthetic k0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JJILa06;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Ljr7;->X:J

    .line 6
    iput-wide p3, p0, Ljr7;->Y:J

    .line 8
    iput-short p5, p0, Ljr7;->Z:S

    .line 10
    iput-object p6, p0, Ljr7;->i0:La06;

    .line 12
    iput-short p7, p0, Ljr7;->j0:S

    .line 14
    iput-object p8, p0, Ljr7;->k0:Ljava/lang/String;

    .line 16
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
    const/16 p1, 0x6d81

    .line 11
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 14
    move-result v9

    .line 15
    iget-wide v0, p0, Ljr7;->X:J

    .line 17
    iget-wide v2, p0, Ljr7;->Y:J

    .line 19
    iget-short v4, p0, Ljr7;->Z:S

    .line 21
    iget-object v5, p0, Ljr7;->i0:La06;

    .line 23
    iget-short v6, p0, Ljr7;->j0:S

    .line 25
    iget-object v7, p0, Ljr7;->k0:Ljava/lang/String;

    .line 27
    invoke-static/range {v0 .. v9}, Ldl8;->b(JJILa06;ILjava/lang/String;Lqj1;I)V

    .line 30
    sget-object p0, Lk3a;->a:Lk3a;

    .line 32
    return-object p0
.end method
