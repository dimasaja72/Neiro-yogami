.class public final synthetic Lyma;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lo78;

.field public final synthetic Y:Lxm;

.field public final synthetic Z:Lc93;

.field public final synthetic i0:J

.field public final synthetic j0:Lh66;

.field public final synthetic k0:Lh66;

.field public final synthetic l0:I


# direct methods
.method public synthetic constructor <init>(Lo78;Lxm;Lc93;JLh66;Lh66;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyma;->X:Lo78;

    .line 6
    iput-object p2, p0, Lyma;->Y:Lxm;

    .line 8
    iput-object p3, p0, Lyma;->Z:Lc93;

    .line 10
    iput-wide p4, p0, Lyma;->i0:J

    .line 12
    iput-object p6, p0, Lyma;->j0:Lh66;

    .line 14
    iput-object p7, p0, Lyma;->k0:Lh66;

    .line 16
    iput p8, p0, Lyma;->l0:I

    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lvm4;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lyr7;

    .line 8
    const/16 v1, 0x11

    .line 10
    iget-object v3, p0, Lyma;->X:Lo78;

    .line 12
    iget-object v2, p0, Lyma;->Y:Lxm;

    .line 14
    iget-object v4, p0, Lyma;->Z:Lc93;

    .line 16
    invoke-direct {v0, v3, v2, v4, v1}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    new-instance v1, Lbi1;

    .line 21
    const v2, -0x67f33de5

    .line 24
    const/4 v8, 0x1

    .line 25
    invoke-direct {v1, v2, v8, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 28
    const-string v0, "head"

    .line 30
    invoke-virtual {p1, v0, v0, v1}, Lvm4;->s0(Ljava/lang/Object;Ljava/lang/String;Lu93;)V

    .line 33
    new-instance v0, Lq9;

    .line 35
    const/16 v1, 0xb

    .line 37
    invoke-direct {v0, v3, v1}, Lq9;-><init>(Lo78;B)V

    .line 40
    new-instance v1, Lbi1;

    .line 42
    const v2, -0x271bf47c

    .line 45
    invoke-direct {v1, v2, v8, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 48
    const-string v0, "pills"

    .line 50
    invoke-virtual {p1, v0, v0, v1}, Lvm4;->s0(Ljava/lang/Object;Ljava/lang/String;Lu93;)V

    .line 53
    new-instance v2, Lm70;

    .line 55
    iget-wide v4, p0, Lyma;->i0:J

    .line 57
    iget-object v6, p0, Lyma;->j0:Lh66;

    .line 59
    iget-object v7, p0, Lyma;->k0:Lh66;

    .line 61
    invoke-direct/range {v2 .. v7}, Lm70;-><init>(Lo78;JLh66;Lh66;)V

    .line 64
    new-instance v0, Lbi1;

    .line 66
    const v1, -0x76b4241d

    .line 69
    invoke-direct {v0, v1, v8, v2}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 72
    const-string v1, "today"

    .line 74
    invoke-virtual {p1, v1, v1, v0}, Lvm4;->s0(Ljava/lang/Object;Ljava/lang/String;Lu93;)V

    .line 77
    new-instance v0, Lana;

    .line 79
    iget p0, p0, Lyma;->l0:I

    .line 81
    invoke-direct {v0, v3, v4, v5, p0}, Lana;-><init>(Lo78;JI)V

    .line 84
    new-instance v1, Lbi1;

    .line 86
    const v2, 0x39b3ac42

    .line 89
    invoke-direct {v1, v2, v8, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 92
    const-string v0, "week"

    .line 94
    invoke-virtual {p1, v0, v0, v1}, Lvm4;->s0(Ljava/lang/Object;Ljava/lang/String;Lu93;)V

    .line 97
    new-instance v0, Lwma;

    .line 99
    invoke-direct {v0, v3, p0, v8}, Lwma;-><init>(Lo78;IB)V

    .line 102
    new-instance v1, Lbi1;

    .line 104
    const v2, -0x15e4835f

    .line 107
    invoke-direct {v1, v2, v8, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 110
    const-string v0, "kilas"

    .line 112
    invoke-virtual {p1, v0, v0, v1}, Lvm4;->s0(Ljava/lang/Object;Ljava/lang/String;Lu93;)V

    .line 115
    new-instance v0, Lwma;

    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-direct {v0, v3, p0, v1}, Lwma;-><init>(Lo78;IB)V

    .line 121
    new-instance p0, Lbi1;

    .line 123
    const v1, -0x657cb300

    .line 126
    invoke-direct {p0, v1, v8, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 129
    const-string v0, "pola"

    .line 131
    invoke-virtual {p1, v0, v0, p0}, Lvm4;->s0(Ljava/lang/Object;Ljava/lang/String;Lu93;)V

    .line 134
    new-instance p0, Lq9;

    .line 136
    const/16 v0, 0x9

    .line 138
    invoke-direct {p0, v3, v0}, Lq9;-><init>(Lo78;B)V

    .line 141
    new-instance v0, Lbi1;

    .line 143
    const v1, 0x4aeb1d5f    # 7704239.5f

    .line 146
    invoke-direct {v0, v1, v8, p0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 149
    const-string p0, "sound"

    .line 151
    invoke-virtual {p1, p0, p0, v0}, Lvm4;->s0(Ljava/lang/Object;Ljava/lang/String;Lu93;)V

    .line 154
    new-instance p0, Lq9;

    .line 156
    const/16 v0, 0xa

    .line 158
    invoke-direct {p0, v3, v0}, Lq9;-><init>(Lo78;B)V

    .line 161
    new-instance v0, Lbi1;

    .line 163
    const v1, -0x4ad1242

    .line 166
    invoke-direct {v0, v1, v8, p0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 169
    const-string p0, "uploads"

    .line 171
    invoke-virtual {p1, p0, p0, v0}, Lvm4;->s0(Ljava/lang/Object;Ljava/lang/String;Lu93;)V

    .line 174
    sget-object p0, Lk3a;->a:Lk3a;

    .line 176
    return-object p0
.end method
