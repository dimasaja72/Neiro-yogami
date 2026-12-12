.class public final synthetic Lgs7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lsv9;

.field public final synthetic Z:Lo78;


# direct methods
.method public synthetic constructor <init>(Lsv9;Lo78;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgs7;->X:B

    .line 3
    iput-object p1, p0, Lgs7;->Y:Lsv9;

    .line 5
    iput-object p2, p0, Lgs7;->Z:Lo78;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lgs7;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lgs7;->Z:Lo78;

    .line 7
    iget-object p0, p0, Lgs7;->Y:Lsv9;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object p0, p0, Lsv9;->b:Ljava/lang/String;

    .line 14
    if-eqz p0, :cond_0

    .line 16
    iget-object v0, v2, Lo78;->e:Ll0;

    .line 18
    new-instance v2, Lk18;

    .line 20
    invoke-direct {v2, p0}, Lk18;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, v2}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_0
    return-object v1

    .line 27
    :pswitch_0
    iget-object p0, p0, Lsv9;->b:Ljava/lang/String;

    .line 29
    if-eqz p0, :cond_1

    .line 31
    iget-object v0, v2, Lo78;->e:Ll0;

    .line 33
    new-instance v2, Lk18;

    .line 35
    invoke-direct {v2, p0}, Lk18;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v0, v2}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_1
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
