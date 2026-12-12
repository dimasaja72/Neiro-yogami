.class public final synthetic Lwy8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Laz8;

.field public final synthetic Z:Lo78;


# direct methods
.method public synthetic constructor <init>(Laz8;Lo78;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwy8;->X:B

    .line 3
    iput-object p1, p0, Lwy8;->Y:Laz8;

    .line 5
    iput-object p2, p0, Lwy8;->Z:Lo78;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lwy8;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lwy8;->Z:Lo78;

    .line 8
    iget-object p0, p0, Lwy8;->Y:Laz8;

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p0}, Laz8;->c()Ljava/util/ArrayList;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, v4

    .line 26
    :goto_0
    if-eqz p0, :cond_1

    .line 28
    iget-object v0, v3, Lo78;->b:Lox6;

    .line 30
    const/16 v3, 0xa

    .line 32
    invoke-static {v0, p0, v2, v4, v3}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V

    .line 35
    :cond_1
    return-object v1

    .line 36
    :pswitch_0
    invoke-virtual {p0}, Laz8;->c()Ljava/util/ArrayList;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object p0, v4

    .line 48
    :goto_1
    if-eqz p0, :cond_3

    .line 50
    iget-object v0, v3, Lo78;->b:Lox6;

    .line 52
    const/16 v3, 0xc

    .line 54
    invoke-static {v0, p0, v2, v4, v3}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V

    .line 57
    :cond_3
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
