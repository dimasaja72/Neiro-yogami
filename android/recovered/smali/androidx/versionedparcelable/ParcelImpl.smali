.class public Landroidx/versionedparcelable/ParcelImpl;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/versionedparcelable/ParcelImpl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Laaa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lna;

    .line 3
    const/16 v1, 0xf

    .line 5
    invoke-direct {v0, v1}, Lna;-><init>(B)V

    .line 8
    sput-object v0, Landroidx/versionedparcelable/ParcelImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Laaa;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Landroidx/versionedparcelable/ParcelImpl;->X:Laaa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lz9a;

    .line 6
    invoke-direct {v0, p1}, Lz9a;-><init>(Landroid/os/Parcel;)V

    .line 9
    invoke-virtual {v0}, Ly9a;->h()Laaa;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Landroidx/versionedparcelable/ParcelImpl;->X:Laaa;

    .line 15
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    new-instance p2, Lz9a;

    .line 3
    invoke-direct {p2, p1}, Lz9a;-><init>(Landroid/os/Parcel;)V

    .line 6
    iget-object p0, p0, Landroidx/versionedparcelable/ParcelImpl;->X:Laaa;

    .line 8
    invoke-virtual {p2, p0}, Ly9a;->l(Laaa;)V

    .line 11
    return-void
.end method
