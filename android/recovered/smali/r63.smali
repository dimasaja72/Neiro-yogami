.class public final Lr63;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final Y:[Ljava/lang/String;

.field public static final Z:Ltj4;

.field public static final i0:Ltj4;


# instance fields
.field public final X:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 4
    sput-object v0, Lr63;->Y:[Ljava/lang/String;

    .line 6
    new-instance v0, Lvo2;

    .line 8
    const/16 v1, 0xc

    .line 10
    invoke-direct {v0, v1}, Lvo2;-><init>(B)V

    .line 13
    sget-object v1, Lpn4;->X:Lpn4;

    .line 15
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lr63;->Z:Ltj4;

    .line 21
    new-instance v0, Lvo2;

    .line 23
    const/16 v2, 0xd

    .line 25
    invoke-direct {v0, v2}, Lvo2;-><init>(B)V

    .line 28
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lr63;->i0:Ltj4;

    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr63;->X:Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    iget-object p0, p0, Lr63;->X:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 6
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lr63;->X:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lr63;->X:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 6
    return-void
.end method

.method public final i0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lr63;->X:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isOpen()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lr63;->X:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lr63;->X:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V

    .line 6
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lr63;->X:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 6
    return-void
.end method

.method public final p()I
    .locals 0

    .line 1
    iget-object p0, p0, Lr63;->X:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s(Lsd9;)Landroid/database/Cursor;
    .locals 3

    .line 1
    new-instance v0, Lkl;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lkl;-><init>(Ljava/lang/Object;B)V

    .line 7
    new-instance v1, Lq63;

    .line 9
    invoke-direct {v1, v0}, Lq63;-><init>(Lkl;)V

    .line 12
    invoke-interface {p1}, Lsd9;->I()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lr63;->Y:[Ljava/lang/String;

    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object p0, p0, Lr63;->X:Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    invoke-virtual {p0, v1, p1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    return-object p0
.end method

.method public final w(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 3

    .line 1
    new-instance v0, Lzj4;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x12

    .line 6
    invoke-direct {v0, p1, v1, v2}, Lzj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    invoke-virtual {p0, v0}, Lr63;->s(Lsd9;)Landroid/database/Cursor;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
