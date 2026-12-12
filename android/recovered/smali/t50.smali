.class public final synthetic Lt50;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lz60;


# direct methods
.method public synthetic constructor <init>(Lz60;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt50;->X:B

    .line 3
    iput-object p1, p0, Lt50;->Y:Lz60;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lt50;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    move-object/from16 v3, p1

    .line 12
    check-cast v3, Lgh2;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/4 v9, 0x0

    .line 18
    const/16 v10, 0x3e

    .line 20
    iget-object v4, v0, Lt50;->Y:Lz60;

    .line 22
    const/4 v5, 0x0

    .line 23
    const-wide/16 v6, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-static/range {v3 .. v10}, Lil5;->x(Lgh2;Lz60;FJF[FI)V

    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object/from16 v11, p1

    .line 32
    check-cast v11, Lgh2;

    .line 34
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    const/16 v17, 0x0

    .line 39
    const/16 v18, 0x3e

    .line 41
    iget-object v12, v0, Lt50;->Y:Lz60;

    .line 43
    const/4 v13, 0x0

    .line 44
    const-wide/16 v14, 0x0

    .line 46
    const/16 v16, 0x0

    .line 48
    invoke-static/range {v11 .. v18}, Lil5;->x(Lgh2;Lz60;FJF[FI)V

    .line 51
    return-object v2

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
