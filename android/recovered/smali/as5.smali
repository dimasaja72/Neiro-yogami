.class public final Las5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Las5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Landroid/media/session/MediaSession$Token;

.field public Z:Lhs3;

.field public i0:Laaa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lna;

    .line 3
    const/16 v1, 0xd

    .line 5
    invoke-direct {v0, v1}, Lna;-><init>(B)V

    .line 8
    sput-object v0, Las5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/media/session/MediaSession$Token;Lhs3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Las5;->X:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Las5;->Y:Landroid/media/session/MediaSession$Token;

    .line 13
    iput-object p2, p0, Las5;->Z:Lhs3;

    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Las5;->i0:Laaa;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lhs3;
    .locals 1

    .line 1
    iget-object v0, p0, Las5;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Las5;->Z:Lhs3;

    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Las5;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Las5;

    .line 13
    iget-object p0, p0, Las5;->Y:Landroid/media/session/MediaSession$Token;

    .line 15
    iget-object p1, p1, Las5;->Y:Landroid/media/session/MediaSession$Token;

    .line 17
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession$Token;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Las5;->Y:Landroid/media/session/MediaSession$Token;

    .line 3
    invoke-virtual {p0}, Landroid/media/session/MediaSession$Token;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Las5;->Y:Landroid/media/session/MediaSession$Token;

    .line 3
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 6
    return-void
.end method
