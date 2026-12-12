.class public Lzw9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public A:Z

.field public B:Ljx3;

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Ljava/util/HashMap;

.field public I:Ljava/util/HashSet;

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Ljx3;

.field public n:Ljx3;

.field public o:Ljx3;

.field public p:I

.field public q:Ljx3;

.field public r:Ljx3;

.field public s:I

.field public t:I

.field public u:I

.field public v:Ljx3;

.field public w:Lyw9;

.field public x:Z

.field public y:Ljx3;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const v0, 0x7fffffff

    .line 7
    iput v0, p0, Lzw9;->a:I

    .line 9
    iput v0, p0, Lzw9;->b:I

    .line 11
    iput v0, p0, Lzw9;->c:I

    .line 13
    iput v0, p0, Lzw9;->d:I

    .line 15
    iput v0, p0, Lzw9;->i:I

    .line 17
    iput v0, p0, Lzw9;->j:I

    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lzw9;->k:Z

    .line 22
    iput-boolean v1, p0, Lzw9;->l:Z

    .line 24
    sget-object v2, Ljx3;->Y:Le23;

    .line 26
    sget-object v2, Lmu7;->j0:Lmu7;

    .line 28
    iput-object v2, p0, Lzw9;->m:Ljx3;

    .line 30
    iput-object v2, p0, Lzw9;->n:Ljx3;

    .line 32
    iput-object v2, p0, Lzw9;->o:Ljx3;

    .line 34
    const/4 v3, 0x0

    .line 35
    iput v3, p0, Lzw9;->p:I

    .line 37
    iput-object v2, p0, Lzw9;->q:Ljx3;

    .line 39
    iput-object v2, p0, Lzw9;->r:Ljx3;

    .line 41
    iput v3, p0, Lzw9;->s:I

    .line 43
    iput v0, p0, Lzw9;->t:I

    .line 45
    iput v0, p0, Lzw9;->u:I

    .line 47
    iput-object v2, p0, Lzw9;->v:Ljx3;

    .line 49
    sget-object v0, Lyw9;->d:Lyw9;

    .line 51
    iput-object v0, p0, Lzw9;->w:Lyw9;

    .line 53
    iput-boolean v3, p0, Lzw9;->x:Z

    .line 55
    iput-object v2, p0, Lzw9;->y:Ljx3;

    .line 57
    iput v3, p0, Lzw9;->z:I

    .line 59
    iput-boolean v1, p0, Lzw9;->A:Z

    .line 61
    iput-object v2, p0, Lzw9;->B:Ljx3;

    .line 63
    iput v3, p0, Lzw9;->C:I

    .line 65
    iput-boolean v3, p0, Lzw9;->D:Z

    .line 67
    iput-boolean v3, p0, Lzw9;->E:Z

    .line 69
    iput-boolean v3, p0, Lzw9;->F:Z

    .line 71
    iput-boolean v3, p0, Lzw9;->G:Z

    .line 73
    new-instance v0, Ljava/util/HashMap;

    .line 75
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 78
    iput-object v0, p0, Lzw9;->H:Ljava/util/HashMap;

    .line 80
    new-instance v0, Ljava/util/HashSet;

    .line 82
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 85
    iput-object v0, p0, Lzw9;->I:Ljava/util/HashSet;

    .line 87
    return-void
.end method

.method public static e([Ljava/lang/String;)Lmu7;
    .locals 4

    .line 1
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, p0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    aget-object v3, p0, v2

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {v3}, Ll8a;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v3}, Lbx3;->c(Ljava/lang/Object;)V

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lgx3;->f()Lmu7;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public a(Lww9;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzw9;->H:Ljava/util/HashMap;

    .line 3
    iget-object v0, p1, Lww9;->a:Llw9;

    .line 5
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public b()Lax9;
    .locals 1

    .line 1
    new-instance v0, Lax9;

    .line 3
    invoke-direct {v0, p0}, Lax9;-><init>(Lzw9;)V

    .line 6
    return-object v0
.end method

.method public c()Lzw9;
    .locals 1

    .line 1
    iget-object v0, p0, Lzw9;->H:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    return-object p0
.end method

.method public final d(Lax9;)V
    .locals 2

    .line 1
    iget v0, p1, Lax9;->a:I

    .line 3
    iput v0, p0, Lzw9;->a:I

    .line 5
    iget v0, p1, Lax9;->b:I

    .line 7
    iput v0, p0, Lzw9;->b:I

    .line 9
    iget v0, p1, Lax9;->c:I

    .line 11
    iput v0, p0, Lzw9;->c:I

    .line 13
    iget v0, p1, Lax9;->d:I

    .line 15
    iput v0, p0, Lzw9;->d:I

    .line 17
    iget v0, p1, Lax9;->e:I

    .line 19
    iput v0, p0, Lzw9;->e:I

    .line 21
    iget v0, p1, Lax9;->f:I

    .line 23
    iput v0, p0, Lzw9;->f:I

    .line 25
    iget v0, p1, Lax9;->g:I

    .line 27
    iput v0, p0, Lzw9;->g:I

    .line 29
    iget v0, p1, Lax9;->h:I

    .line 31
    iput v0, p0, Lzw9;->h:I

    .line 33
    iget v0, p1, Lax9;->i:I

    .line 35
    iput v0, p0, Lzw9;->i:I

    .line 37
    iget v0, p1, Lax9;->j:I

    .line 39
    iput v0, p0, Lzw9;->j:I

    .line 41
    iget-boolean v0, p1, Lax9;->k:Z

    .line 43
    iput-boolean v0, p0, Lzw9;->k:Z

    .line 45
    iget-boolean v0, p1, Lax9;->l:Z

    .line 47
    iput-boolean v0, p0, Lzw9;->l:Z

    .line 49
    iget-object v0, p1, Lax9;->n:Ljx3;

    .line 51
    iput-object v0, p0, Lzw9;->n:Ljx3;

    .line 53
    iget-object v0, p1, Lax9;->m:Ljx3;

    .line 55
    iput-object v0, p0, Lzw9;->m:Ljx3;

    .line 57
    iget-object v0, p1, Lax9;->o:Ljx3;

    .line 59
    iput-object v0, p0, Lzw9;->o:Ljx3;

    .line 61
    iget v0, p1, Lax9;->p:I

    .line 63
    iput v0, p0, Lzw9;->p:I

    .line 65
    iget-object v0, p1, Lax9;->q:Ljx3;

    .line 67
    iput-object v0, p0, Lzw9;->q:Ljx3;

    .line 69
    iget v0, p1, Lax9;->s:I

    .line 71
    iput v0, p0, Lzw9;->s:I

    .line 73
    iget-object v0, p1, Lax9;->r:Ljx3;

    .line 75
    iput-object v0, p0, Lzw9;->r:Ljx3;

    .line 77
    iget v0, p1, Lax9;->t:I

    .line 79
    iput v0, p0, Lzw9;->t:I

    .line 81
    iget v0, p1, Lax9;->u:I

    .line 83
    iput v0, p0, Lzw9;->u:I

    .line 85
    iget-object v0, p1, Lax9;->v:Ljx3;

    .line 87
    iput-object v0, p0, Lzw9;->v:Ljx3;

    .line 89
    iget-object v0, p1, Lax9;->w:Lyw9;

    .line 91
    iput-object v0, p0, Lzw9;->w:Lyw9;

    .line 93
    iget-boolean v0, p1, Lax9;->x:Z

    .line 95
    iput-boolean v0, p0, Lzw9;->x:Z

    .line 97
    iget-object v0, p1, Lax9;->y:Ljx3;

    .line 99
    iput-object v0, p0, Lzw9;->y:Ljx3;

    .line 101
    iget v0, p1, Lax9;->A:I

    .line 103
    iput v0, p0, Lzw9;->z:I

    .line 105
    iget-boolean v0, p1, Lax9;->B:Z

    .line 107
    iput-boolean v0, p0, Lzw9;->A:Z

    .line 109
    iget-object v0, p1, Lax9;->z:Ljx3;

    .line 111
    iput-object v0, p0, Lzw9;->B:Ljx3;

    .line 113
    iget v0, p1, Lax9;->C:I

    .line 115
    iput v0, p0, Lzw9;->C:I

    .line 117
    iget-boolean v0, p1, Lax9;->D:Z

    .line 119
    iput-boolean v0, p0, Lzw9;->D:Z

    .line 121
    iget-boolean v0, p1, Lax9;->E:Z

    .line 123
    iput-boolean v0, p0, Lzw9;->E:Z

    .line 125
    iget-boolean v0, p1, Lax9;->F:Z

    .line 127
    iput-boolean v0, p0, Lzw9;->F:Z

    .line 129
    iget-boolean v0, p1, Lax9;->G:Z

    .line 131
    iput-boolean v0, p0, Lzw9;->G:Z

    .line 133
    new-instance v0, Ljava/util/HashSet;

    .line 135
    iget-object v1, p1, Lax9;->I:Lux3;

    .line 137
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 140
    iput-object v0, p0, Lzw9;->I:Ljava/util/HashSet;

    .line 142
    new-instance v0, Ljava/util/HashMap;

    .line 144
    iget-object p1, p1, Lax9;->H:Lmx3;

    .line 146
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 149
    iput-object v0, p0, Lzw9;->H:Ljava/util/HashMap;

    .line 151
    return-void
.end method
