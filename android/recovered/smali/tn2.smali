.class public final synthetic Ltn2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwn2;


# direct methods
.method public synthetic constructor <init>(Lwn2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltn2;->X:B

    .line 3
    iput-object p1, p0, Ltn2;->Y:Lwn2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ltn2;->X:B

    .line 3
    sget-object v1, Lln2;->Z:Lln2;

    .line 5
    sget-object v2, Lln2;->Y:Lln2;

    .line 7
    sget-object v3, Lln2;->X:Lln2;

    .line 9
    iget-object p0, p0, Ltn2;->Y:Lwn2;

    .line 11
    check-cast p1, Ljy9;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-interface {p1, v3, v2}, Ljy9;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object p0, p0, Lwn2;->y0:Lxn2;

    .line 24
    iget-object p0, p0, Lxn2;->a:Lmn2;

    .line 26
    iget-object p0, p0, Lmn2;->b:Lho8;

    .line 28
    if-eqz p0, :cond_0

    .line 30
    iget-object p0, p0, Lho8;->b:Lhy2;

    .line 32
    if-nez p0, :cond_4

    .line 34
    :cond_0
    sget-object p0, Lsn2;->g:Lvz8;

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {p1, v2, v1}, Ljy9;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 43
    iget-object p0, p0, Lwn2;->z0:Lhr2;

    .line 45
    iget-object p0, p0, Lhr2;->a:Lmn2;

    .line 47
    iget-object p0, p0, Lmn2;->b:Lho8;

    .line 49
    if-eqz p0, :cond_2

    .line 51
    iget-object p0, p0, Lho8;->b:Lhy2;

    .line 53
    if-nez p0, :cond_4

    .line 55
    :cond_2
    sget-object p0, Lsn2;->g:Lvz8;

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object p0, Lsn2;->g:Lvz8;

    .line 60
    :cond_4
    :goto_0
    return-object p0

    .line 61
    :pswitch_0
    invoke-interface {p1, v3, v2}, Ljy9;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v0, :cond_5

    .line 68
    iget-object p0, p0, Lwn2;->y0:Lxn2;

    .line 70
    iget-object p0, p0, Lxn2;->a:Lmn2;

    .line 72
    iget-object p0, p0, Lmn2;->c:Llz0;

    .line 74
    if-eqz p0, :cond_7

    .line 76
    iget-object v3, p0, Llz0;->c:Lhy2;

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    invoke-interface {p1, v2, v1}, Ljy9;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_6

    .line 85
    iget-object p0, p0, Lwn2;->z0:Lhr2;

    .line 87
    iget-object p0, p0, Lhr2;->a:Lmn2;

    .line 89
    iget-object p0, p0, Lmn2;->c:Llz0;

    .line 91
    if-eqz p0, :cond_7

    .line 93
    iget-object v3, p0, Llz0;->c:Lhy2;

    .line 95
    goto :goto_1

    .line 96
    :cond_6
    sget-object v3, Lsn2;->h:Lvz8;

    .line 98
    :cond_7
    :goto_1
    if-nez v3, :cond_8

    .line 100
    sget-object v3, Lsn2;->h:Lvz8;

    .line 102
    :cond_8
    return-object v3

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
