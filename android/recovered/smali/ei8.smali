.class public final Lei8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lai8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lei8;->a:B

    .line 3
    iput-object p1, p0, Lei8;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(JLli4;Lr82;)Lcf2;
    .locals 3

    .line 1
    iget-byte v0, p0, Lei8;->a:B

    .line 3
    iget-object p0, p0, Lei8;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p1, Lii6;

    .line 10
    check-cast p0, Lml;

    .line 12
    invoke-direct {p1, p0}, Lii6;-><init>(Lml;)V

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    check-cast p0, Lfi8;

    .line 24
    iget-object v0, p0, Lfi8;->c:Ljava/lang/Object;

    .line 26
    check-cast v0, Lc93;

    .line 28
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lai8;

    .line 34
    iget-object v1, p0, Lfi8;->d:Ljava/lang/Object;

    .line 36
    check-cast v1, Lai8;

    .line 38
    invoke-static {v1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 44
    iput-object v0, p0, Lfi8;->d:Ljava/lang/Object;

    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Lfi8;->e:Ljava/lang/Object;

    .line 49
    :cond_0
    iget-object v1, p0, Lfi8;->e:Ljava/lang/Object;

    .line 51
    check-cast v1, Lcf2;

    .line 53
    if-eqz v1, :cond_1

    .line 55
    iget-wide v1, p0, Lfi8;->b:J

    .line 57
    invoke-static {v1, v2, p1, p2}, Lln8;->a(JJ)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 63
    iget-object v1, p0, Lfi8;->a:Lli4;

    .line 65
    if-ne v1, p3, :cond_1

    .line 67
    iget-object v1, p0, Lfi8;->f:Ljava/lang/Object;

    .line 69
    check-cast v1, Ljava/lang/Float;

    .line 71
    invoke-interface {p4}, Lr82;->b()F

    .line 74
    move-result v2

    .line 75
    if-eqz v1, :cond_1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 80
    move-result v1

    .line 81
    cmpl-float v1, v1, v2

    .line 83
    if-nez v1, :cond_1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iput-wide p1, p0, Lfi8;->b:J

    .line 88
    iput-object p3, p0, Lfi8;->a:Lli4;

    .line 90
    invoke-interface {p4}, Lr82;->b()F

    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lfi8;->f:Ljava/lang/Object;

    .line 100
    invoke-interface {v0, p1, p2, p3, p4}, Lai8;->b(JLli4;Lr82;)Lcf2;

    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lfi8;->e:Ljava/lang/Object;

    .line 106
    :goto_0
    iget-object p0, p0, Lfi8;->e:Ljava/lang/Object;

    .line 108
    check-cast p0, Lcf2;

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    return-object p0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
