.class public final Lo7i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:[Ln7i;

.field public final b:[Lorg/hmwebrtc/StatsReport$Value;


# direct methods
.method public constructor <init>([Ln7i;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    array-length v1, p1

    .line 11
    new-array v1, v1, [Ln7i;

    .line 12
    .line 13
    iput-object v1, p0, Lo7i;->a:[Ln7i;

    .line 14
    .line 15
    array-length v1, p1

    .line 16
    new-array v1, v1, [Lorg/hmwebrtc/StatsReport$Value;

    .line 17
    .line 18
    iput-object v1, p0, Lo7i;->b:[Lorg/hmwebrtc/StatsReport$Value;

    .line 19
    .line 20
    array-length v1, p1

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v2, v1, :cond_0

    .line 24
    .line 25
    aget-object v4, p1, v2

    .line 26
    .line 27
    iget-object v5, p0, Lo7i;->a:[Ln7i;

    .line 28
    .line 29
    aput-object v4, v5, v3

    .line 30
    .line 31
    iget-object v5, p0, Lo7i;->b:[Lorg/hmwebrtc/StatsReport$Value;

    .line 32
    .line 33
    add-int/lit8 v6, v3, 0x1

    .line 34
    .line 35
    new-instance v7, Lorg/hmwebrtc/StatsReport$Value;

    .line 36
    .line 37
    iget-object v4, v4, Ln7i;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v7, v4, v0}, Lorg/hmwebrtc/StatsReport$Value;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    aput-object v7, v5, v3

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    move v3, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    const-string p0, "Invalid fields size!"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method
