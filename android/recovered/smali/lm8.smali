.class public final Llm8;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lti4;
.implements Lvd8;


# instance fields
.field public A0:Z

.field public B0:J

.field public C0:J

.field public D0:I

.field public E0:B

.field public F0:Lbi4;

.field public G0:Lnr7;

.field public t0:F

.field public u0:F

.field public v0:F

.field public w0:F

.field public x0:F

.field public y0:J

.field public z0:Lai8;


# virtual methods
.method public final Z0(Lde8;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llm8;->A0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Llm8;->z0:Lai8;

    .line 8
    invoke-static {p1, p0}, Lbe8;->o(Lde8;Lai8;)V

    .line 11
    return-void
.end method

.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lvl5;->Q(J)Lou6;

    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lou6;->X:I

    .line 7
    iget p4, p2, Lou6;->Y:I

    .line 9
    new-instance v0, Let7;

    .line 11
    const/16 v1, 0xe

    .line 13
    invoke-direct {v0, p2, p0, v1}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    sget-object p0, Lim2;->X:Lim2;

    .line 18
    invoke-interface {p1, p3, p4, p0, v0}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final j1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Llm8;->t0:F

    .line 5
    iget v2, v0, Llm8;->u0:F

    .line 7
    iget v3, v0, Llm8;->v0:F

    .line 9
    iget v4, v0, Llm8;->w0:F

    .line 11
    iget v5, v0, Llm8;->x0:F

    .line 13
    iget-wide v6, v0, Llm8;->y0:J

    .line 15
    invoke-static {v6, v7}, Lqx9;->b(J)Ljava/lang/String;

    .line 18
    move-result-object v6

    .line 19
    iget-object v7, v0, Llm8;->z0:Lai8;

    .line 21
    iget-boolean v8, v0, Llm8;->A0:Z

    .line 23
    iget-wide v9, v0, Llm8;->B0:J

    .line 25
    invoke-static {v9, v10}, Lad1;->j(J)Ljava/lang/String;

    .line 28
    move-result-object v9

    .line 29
    iget-wide v10, v0, Llm8;->C0:J

    .line 31
    invoke-static {v10, v11}, Lad1;->j(J)Ljava/lang/String;

    .line 34
    move-result-object v10

    .line 35
    iget v11, v0, Llm8;->D0:I

    .line 37
    const-string v12, "CompositingStrategy(value="

    .line 39
    const-string v13, ")"

    .line 41
    invoke-static {v12, v11, v13}, Lgi6;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v11

    .line 45
    iget-byte v12, v0, Llm8;->E0:B

    .line 47
    invoke-static {v12}, Ln08;->i0(I)Ljava/lang/String;

    .line 50
    move-result-object v12

    .line 51
    iget-object v0, v0, Llm8;->F0:Lbi4;

    .line 53
    const-string v14, ", scaleY="

    .line 55
    const-string v15, ", alpha = "

    .line 57
    move-object/from16 v16, v13

    .line 59
    const-string v13, "SimpleGraphicsLayerModifier(scaleX="

    .line 61
    invoke-static {v13, v1, v14, v2, v15}, Ldr1;->n(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    move-result-object v1

    .line 65
    const-string v2, ", translationX=0.0, translationY=0.0, shadowElevation=0.0, rotationX=0.0, rotationY=0.0, rotationZ="

    .line 67
    const-string v13, ", cameraDistance="

    .line 69
    invoke-static {v1, v3, v2, v4, v13}, Lgi6;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 72
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 75
    const-string v2, ", transformOrigin="

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    const-string v2, ", shape="

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    const-string v2, ", clip="

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    const-string v2, ", renderEffect=null, ambientShadowColor="

    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    const-string v2, ", spotShadowColor="

    .line 106
    const-string v3, ", compositingStrategy="

    .line 108
    invoke-static {v1, v9, v2, v10, v3}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    const-string v2, ", blendMode="

    .line 113
    const-string v3, ", colorFilter=nulloutsets="

    .line 115
    invoke-static {v1, v11, v2, v12, v3}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    move-object/from16 v0, v16

    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    return-object v0
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
