.class public final Lc350;
.super Lunk;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final l:Lpd80;

.field public m:I


# direct methods
.method public constructor <init>(Lv250;Lpd80;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lunk;-><init>(Lv250;Lpd80;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lc350;->l:Lpd80;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lc350;->l:Lpd80;

    .line 5
    .line 6
    iget-object v0, p1, Lpd80;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lokio/Buffer;

    .line 9
    .line 10
    invoke-interface {v0}, Lokio/BufferedSource;->exhausted()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {v0}, Lokio/BufferedSource;->exhausted()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p1}, Lpd80;->s()Lio00;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    instance-of v0, p1, Lh350;

    .line 29
    .line 30
    if-nez v0, :cond_5

    .line 31
    .line 32
    instance-of v0, p1, Le350;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    instance-of v0, p1, Li350;

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    instance-of p1, p1, Lf350;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 p0, -0x3

    .line 47
    return p0

    .line 48
    :cond_4
    :goto_0
    iget p1, p0, Lc350;->m:I

    .line 49
    .line 50
    add-int/lit8 v0, p1, 0x1

    .line 51
    .line 52
    iput v0, p0, Lc350;->m:I

    .line 53
    .line 54
    return p1

    .line 55
    :cond_5
    :goto_1
    const/4 p0, -0x1

    .line 56
    return p0
.end method
