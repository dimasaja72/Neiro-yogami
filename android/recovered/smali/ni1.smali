.class public final synthetic Lni1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lue2;

.field public final synthetic Z:Li94;

.field public final synthetic i0:Ley0;


# direct methods
.method public synthetic constructor <init>(Lue2;Li94;Ley0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lni1;->X:B

    .line 3
    iput-object p1, p0, Lni1;->Y:Lue2;

    .line 5
    iput-object p2, p0, Lni1;->Z:Li94;

    .line 7
    iput-object p3, p0, Lni1;->i0:Ley0;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lni1;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lni1;->Y:Lue2;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v1, p1

    .line 14
    check-cast v1, Ljava/lang/Float;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result v6

    .line 20
    const/4 v11, 0x0

    .line 21
    const/16 v12, 0x7d

    .line 23
    iget-object v4, v0, Lni1;->i0:Ley0;

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-static/range {v4 .. v12}, Ley0;->a(Ley0;Lsz8;FLgw0;FFLjava/util/LinkedHashSet;Lke3;I)Ley0;

    .line 33
    move-result-object v16

    .line 34
    const/16 v18, 0x0

    .line 36
    const/16 v19, 0x77

    .line 38
    iget-object v13, v0, Lni1;->Z:Li94;

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v17, 0x0

    .line 44
    invoke-static/range {v13 .. v19}, Li94;->a(Li94;Lwn8;Lzt6;Ley0;Lcw9;Lmu6;I)Li94;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v3, v0}, Lue2;->a(Li94;)V

    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object/from16 v1, p1

    .line 54
    check-cast v1, Ljava/lang/Float;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 59
    move-result v9

    .line 60
    const/4 v11, 0x0

    .line 61
    const/16 v12, 0x6f

    .line 63
    iget-object v4, v0, Lni1;->i0:Ley0;

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-static/range {v4 .. v12}, Ley0;->a(Ley0;Lsz8;FLgw0;FFLjava/util/LinkedHashSet;Lke3;I)Ley0;

    .line 73
    move-result-object v16

    .line 74
    const/16 v18, 0x0

    .line 76
    const/16 v19, 0x77

    .line 78
    iget-object v13, v0, Lni1;->Z:Li94;

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v17, 0x0

    .line 84
    invoke-static/range {v13 .. v19}, Li94;->a(Li94;Lwn8;Lzt6;Ley0;Lcw9;Lmu6;I)Li94;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v3, v0}, Lue2;->a(Li94;)V

    .line 91
    return-object v2

    .line 92
    :pswitch_1
    move-object/from16 v1, p1

    .line 94
    check-cast v1, Ljava/lang/Float;

    .line 96
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 99
    move-result v8

    .line 100
    const/4 v11, 0x0

    .line 101
    const/16 v12, 0x77

    .line 103
    iget-object v4, v0, Lni1;->i0:Ley0;

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    invoke-static/range {v4 .. v12}, Ley0;->a(Ley0;Lsz8;FLgw0;FFLjava/util/LinkedHashSet;Lke3;I)Ley0;

    .line 113
    move-result-object v16

    .line 114
    const/16 v18, 0x0

    .line 116
    const/16 v19, 0x77

    .line 118
    iget-object v13, v0, Lni1;->Z:Li94;

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v17, 0x0

    .line 124
    invoke-static/range {v13 .. v19}, Li94;->a(Li94;Lwn8;Lzt6;Ley0;Lcw9;Lmu6;I)Li94;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v3, v0}, Lue2;->a(Li94;)V

    .line 131
    return-object v2

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
