.class public final Ldh6;
.super Lhc5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final d:Ldh6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldh6;

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lhc5;-><init>(III)V

    .line 9
    sput-object v0, Ldh6;->d:Ldh6;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lr61;Lav;Lso8;Lbv7;Lth6;)V
    .locals 6

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p1, p0}, Lr61;->j(I)Ljava/lang/Object;

    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lpo8;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1}, Lr61;->j(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lta3;

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {p1, v3}, Lr61;->j(I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lsy2;

    .line 22
    invoke-virtual {v0}, Lpo8;->f()Lso8;

    .line 25
    move-result-object v3

    .line 26
    if-eqz p5, :cond_0

    .line 28
    :try_start_0
    new-instance v4, Lf44;

    .line 30
    const/16 v5, 0xf

    .line 32
    invoke-direct {v4, p5, p3, v5}, Lf44;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v4, 0x0

    .line 39
    :goto_0
    iget-object p5, p1, Lsy2;->d:Luh6;

    .line 41
    invoke-virtual {p5}, Luh6;->x0()Z

    .line 44
    move-result p5

    .line 45
    if-nez p5, :cond_1

    .line 47
    const-string p5, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    .line 49
    invoke-static {p5}, Luj1;->a(Ljava/lang/String;)V

    .line 52
    :cond_1
    iget-object p1, p1, Lsy2;->c:Luh6;

    .line 54
    invoke-virtual {p1, p2, v3, p4, v4}, Luh6;->w0(Lav;Lso8;Lbv7;Lth6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-virtual {v3, p0}, Lso8;->e(Z)V

    .line 60
    invoke-virtual {p3}, Lso8;->d()V

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v0, v2}, Lpo8;->a(Lta3;)I

    .line 69
    move-result p0

    .line 70
    invoke-virtual {p3, v0, p0}, Lso8;->z(Lpo8;I)V

    .line 73
    invoke-virtual {p3}, Lso8;->j()V

    .line 76
    return-void

    .line 77
    :goto_1
    invoke-virtual {v3, v1}, Lso8;->e(Z)V

    .line 80
    throw p0
.end method
