.class public final synthetic Lf74;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrt4;


# direct methods
.method public synthetic constructor <init>(Lrt4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf74;->X:B

    .line 3
    iput-object p1, p0, Lf74;->Y:Lrt4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lf74;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    move-object/from16 v3, p1

    .line 12
    check-cast v3, Lej4;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v3}, Lej4;->d()V

    .line 20
    const/4 v12, 0x6

    .line 21
    const/16 v13, 0x3e

    .line 23
    iget-object v4, v0, Lf74;->Y:Lrt4;

    .line 25
    const-wide/16 v5, 0x0

    .line 27
    const-wide/16 v7, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    invoke-static/range {v3 .. v13}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 35
    return-object v2

    .line 36
    :pswitch_0
    move-object/from16 v14, p1

    .line 38
    check-cast v14, Lej4;

    .line 40
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {v14}, Lej4;->d()V

    .line 46
    const/16 v23, 0x6

    .line 48
    const/16 v24, 0x3e

    .line 50
    iget-object v15, v0, Lf74;->Y:Lrt4;

    .line 52
    const-wide/16 v16, 0x0

    .line 54
    const-wide/16 v18, 0x0

    .line 56
    const/16 v20, 0x0

    .line 58
    const/16 v21, 0x0

    .line 60
    const/16 v22, 0x0

    .line 62
    invoke-static/range {v14 .. v24}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 65
    return-object v2

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
