.class public final synthetic Lkn9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lgl9;


# direct methods
.method public synthetic constructor <init>(Lgl9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkn9;->X:B

    .line 3
    iput-object p1, p0, Lkn9;->Y:Lgl9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lkn9;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lkn9;->Y:Lgl9;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0}, Lgl9;->a()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    sget-object v0, Lyk9;->a:Lyk9;

    .line 18
    invoke-virtual {p0, v0}, Lgl9;->f(Lbl9;)V

    .line 21
    :cond_0
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0}, Lgl9;->a()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Lm6;->a:Lm6;

    .line 31
    iget-object v0, p0, Lgl9;->a:Las;

    .line 33
    new-instance v2, Lyd9;

    .line 35
    const/4 v3, 0x1

    .line 36
    sget-object v4, Lvk9;->a:Lvk9;

    .line 38
    invoke-direct {v2, p0, v4, v3}, Lyd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-static {v0, v2, p0}, Lm6;->c(Las;Lc93;Z)V

    .line 45
    :goto_0
    return-object v1

    .line 46
    :pswitch_1
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v0}, Lgl9;->e(Ljava/lang/String;)V

    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
