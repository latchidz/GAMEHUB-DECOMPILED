.class public final Ls83;
.super Lp7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ls83;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lr83;

.field public final e:Lo83;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:I

.field public final i:Lq83;

.field public final j:Lp83;

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr470;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr470;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls83;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lr83;Lo83;Ljava/lang/String;ZILq83;Lp83;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls83;->d:Lr83;

    .line 8
    .line 9
    invoke-static {p2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Ls83;->e:Lo83;

    .line 13
    .line 14
    iput-object p3, p0, Ls83;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p4, p0, Ls83;->g:Z

    .line 17
    .line 18
    iput p5, p0, Ls83;->h:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const/4 p2, 0x0

    .line 22
    if-nez p6, :cond_0

    .line 23
    .line 24
    new-instance p6, Lq83;

    .line 25
    .line 26
    invoke-direct {p6, p1, p1, p2}, Lq83;-><init>(Ljava/lang/String;[BZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object p6, p0, Ls83;->i:Lq83;

    .line 30
    .line 31
    if-nez p7, :cond_1

    .line 32
    .line 33
    new-instance p7, Lp83;

    .line 34
    .line 35
    invoke-direct {p7, p2, p1}, Lp83;-><init>(ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-object p7, p0, Ls83;->j:Lp83;

    .line 39
    .line 40
    iput-boolean p8, p0, Ls83;->k:Z

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ls83;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Ls83;

    .line 7
    .line 8
    iget-object v0, p0, Ls83;->d:Lr83;

    .line 9
    .line 10
    iget-object v1, p1, Ls83;->d:Lr83;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ls83;->e:Lo83;

    .line 19
    .line 20
    iget-object v1, p1, Ls83;->e:Lo83;

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Ls83;->i:Lq83;

    .line 29
    .line 30
    iget-object v1, p1, Ls83;->i:Lq83;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lq83;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Ls83;->j:Lp83;

    .line 39
    .line 40
    iget-object v1, p1, Ls83;->j:Lp83;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lp83;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Ls83;->f:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p1, Ls83;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-boolean v0, p0, Ls83;->g:Z

    .line 59
    .line 60
    iget-boolean v1, p1, Ls83;->g:Z

    .line 61
    .line 62
    if-ne v0, v1, :cond_1

    .line 63
    .line 64
    iget v0, p0, Ls83;->h:I

    .line 65
    .line 66
    iget v1, p1, Ls83;->h:I

    .line 67
    .line 68
    if-ne v0, v1, :cond_1

    .line 69
    .line 70
    iget-boolean p0, p0, Ls83;->k:Z

    .line 71
    .line 72
    iget-boolean p1, p1, Ls83;->k:Z

    .line 73
    .line 74
    if-ne p0, p1, :cond_1

    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget-boolean v0, p0, Ls83;->g:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget v0, p0, Ls83;->h:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    iget-boolean v0, p0, Ls83;->k:Z

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    iget-object v1, p0, Ls83;->d:Lr83;

    .line 20
    .line 21
    iget-object v2, p0, Ls83;->e:Lo83;

    .line 22
    .line 23
    iget-object v3, p0, Ls83;->i:Lq83;

    .line 24
    .line 25
    iget-object v4, p0, Ls83;->j:Lp83;

    .line 26
    .line 27
    iget-object v5, p0, Ls83;->f:Ljava/lang/String;

    .line 28
    .line 29
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lfmp;->S0(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Ls83;->d:Lr83;

    .line 9
    .line 10
    invoke-static {p1, v1, v2, p2}, Lfmp;->K0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, Ls83;->e:Lo83;

    .line 15
    .line 16
    invoke-static {p1, v1, v2, p2}, Lfmp;->K0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Ls83;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Lfmp;->L0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-static {p1, v1, v1}, Lfmp;->R0(Landroid/os/Parcel;II)V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, p0, Ls83;->g:Z

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    invoke-static {p1, v2, v1}, Lfmp;->R0(Landroid/os/Parcel;II)V

    .line 36
    .line 37
    .line 38
    iget v2, p0, Ls83;->h:I

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    iget-object v3, p0, Ls83;->i:Lq83;

    .line 45
    .line 46
    invoke-static {p1, v2, v3, p2}, Lfmp;->K0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    iget-object v3, p0, Ls83;->j:Lp83;

    .line 51
    .line 52
    invoke-static {p1, v2, v3, p2}, Lfmp;->K0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 53
    .line 54
    .line 55
    const/16 p2, 0x8

    .line 56
    .line 57
    invoke-static {p1, p2, v1}, Lfmp;->R0(Landroid/os/Parcel;II)V

    .line 58
    .line 59
    .line 60
    iget-boolean p0, p0, Ls83;->k:Z

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lfmp;->T0(Landroid/os/Parcel;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
