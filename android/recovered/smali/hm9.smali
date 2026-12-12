.class public final synthetic Lhm9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic i0:Lo78;

.field public final synthetic j0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Lo78;Ljava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lhm9;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhm9;->Y:Z

    iput-object p2, p0, Lhm9;->Z:Ljava/util/List;

    iput-object p3, p0, Lhm9;->i0:Lo78;

    iput-object p4, p0, Lhm9;->j0:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLo78;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhm9;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Lhm9;->Y:Z

    .line 9
    iput-object p2, p0, Lhm9;->i0:Lo78;

    .line 11
    iput-object p3, p0, Lhm9;->Z:Ljava/util/List;

    .line 13
    iput-object p4, p0, Lhm9;->j0:Ljava/lang/String;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lhm9;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lhm9;->j0:Ljava/lang/String;

    .line 8
    iget-object v4, p0, Lhm9;->i0:Lo78;

    .line 10
    iget-object v5, p0, Lhm9;->Z:Ljava/util/List;

    .line 12
    iget-boolean p0, p0, Lhm9;->Y:Z

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    invoke-static {v5, v4, v3, v2, p0}, Lwi;->K(Ljava/util/List;Lo78;Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 24
    :cond_0
    return-object v1

    .line 25
    :pswitch_0
    if-eqz p0, :cond_1

    .line 27
    iget-object p0, v4, Lo78;->b:Lox6;

    .line 29
    invoke-virtual {p0}, Lox6;->y()V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    invoke-static {v5, v4, v3, v2, p0}, Lwi;->K(Ljava/util/List;Lo78;Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 38
    :goto_0
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
