.class public final synthetic Lf7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lo78;

.field public final synthetic Z:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(BLo78;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf7;->X:B

    .line 3
    iput-object p2, p0, Lf7;->Y:Lo78;

    .line 5
    iput-object p3, p0, Lf7;->Z:Ljava/util/List;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lf7;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/16 v2, 0xc

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lf7;->Z:Ljava/util/List;

    .line 11
    iget-object p0, p0, Lf7;->Y:Lo78;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object p0, p0, Lo78;->b:Lox6;

    .line 18
    invoke-static {p0, v5, v4, v3, v2}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object p0, p0, Lo78;->b:Lox6;

    .line 24
    invoke-static {p0, v5, v4, v3, v2}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V

    .line 27
    return-object v1

    .line 28
    :pswitch_1
    iget-object p0, p0, Lo78;->b:Lox6;

    .line 30
    invoke-static {p0, v5, v4, v3, v2}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V

    .line 33
    return-object v1

    .line 34
    :pswitch_2
    iget-object p0, p0, Lo78;->b:Lox6;

    .line 36
    invoke-static {p0, v5, v4, v3, v2}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V

    .line 39
    return-object v1

    .line 40
    :pswitch_3
    iget-object p0, p0, Lo78;->b:Lox6;

    .line 42
    invoke-static {p0, v5, v4, v3, v2}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V

    .line 45
    return-object v1

    .line 46
    :pswitch_4
    iget-object p0, p0, Lo78;->b:Lox6;

    .line 48
    invoke-static {p0, v5, v4, v3, v2}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V

    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
