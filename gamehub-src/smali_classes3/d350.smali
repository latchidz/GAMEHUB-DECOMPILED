.class public final Ld350;
.super Lunk;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final l:Lpd80;

.field public m:I

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lv250;Lpd80;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lunk;-><init>(Lv250;Lpd80;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ld350;->l:Lpd80;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ld350;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final O0(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 0

    .line 1
    iget p1, p0, Ld350;->m:I

    .line 2
    .line 3
    add-int/lit8 p2, p1, 0x1

    .line 4
    .line 5
    iput p2, p0, Ld350;->m:I

    .line 6
    .line 7
    return p1
.end method

.method public final P0(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ld350;->n:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld350;->l:Lpd80;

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
    goto :goto_0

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
    goto :goto_0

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
    if-nez v0, :cond_6

    .line 31
    .line 32
    instance-of v0, p1, Le350;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v0, p1, Li350;

    .line 38
    .line 39
    iget-object v1, p0, Ld350;->n:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const-string p1, ""

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget p1, p0, Ld350;->m:I

    .line 49
    .line 50
    add-int/lit8 v0, p1, 0x1

    .line 51
    .line 52
    iput v0, p0, Ld350;->m:I

    .line 53
    .line 54
    return p1

    .line 55
    :cond_3
    instance-of v0, p1, Lf350;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    check-cast p1, Lf350;

    .line 60
    .line 61
    iget-object p1, p1, Lf350;->o:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget p1, p0, Ld350;->m:I

    .line 67
    .line 68
    add-int/lit8 v0, p1, 0x1

    .line 69
    .line 70
    iput v0, p0, Ld350;->m:I

    .line 71
    .line 72
    return p1

    .line 73
    :cond_4
    instance-of v0, p1, Lg350;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    check-cast p1, Lg350;

    .line 78
    .line 79
    iget-object p1, p1, Lg350;->o:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget p1, p0, Ld350;->m:I

    .line 85
    .line 86
    add-int/lit8 v0, p1, 0x1

    .line 87
    .line 88
    iput v0, p0, Ld350;->m:I

    .line 89
    .line 90
    return p1

    .line 91
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    return p0

    .line 96
    :cond_6
    :goto_0
    const/4 p0, -0x1

    .line 97
    return p0
.end method
