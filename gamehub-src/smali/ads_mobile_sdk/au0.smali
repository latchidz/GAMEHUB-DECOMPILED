.class public abstract Lads_mobile_sdk/au0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lads_mobile_sdk/cu0;

.field public b:Lads_mobile_sdk/cu0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/cu0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/au0;->a:Lads_mobile_sdk/cu0;

    .line 5
    .line 6
    invoke-virtual {p1}, Lads_mobile_sdk/cu0;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-virtual {p1, v0, v1}, Lads_mobile_sdk/cu0;->a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lads_mobile_sdk/cu0;

    .line 19
    .line 20
    iput-object p1, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "Default instance must be immutable."

    .line 24
    .line 25
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method

.method public static a(ILa070;)V
    .locals 3

    .line 169
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p0

    const-string v1, "Element at index "

    const-string v2, " is null."

    .line 170
    invoke-static {v0, v1, v2}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 171
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-lt v1, p0, :cond_0

    .line 172
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 173
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/Iterable;La070;)V
    .locals 5

    .line 1
    sget-object v0, Lads_mobile_sdk/rb1;->a:[B

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Ls370;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p0, Ljava/util/Collection;

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    instance-of v1, p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    check-cast v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    instance-of v1, p1, Lads_mobile_sdk/in2;

    .line 44
    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    move-object v1, p1

    .line 48
    check-cast v1, Lads_mobile_sdk/in2;

    .line 49
    .line 50
    iget v2, v1, Lads_mobile_sdk/in2;->c:I

    .line 51
    .line 52
    add-int/2addr v2, v0

    .line 53
    iget-object v0, v1, Lads_mobile_sdk/in2;->b:[Ljava/lang/Object;

    .line 54
    .line 55
    array-length v3, v0

    .line 56
    if-gt v2, v3, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    array-length v3, v0

    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    const/16 v0, 0xa

    .line 63
    .line 64
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-array v0, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v0, v1, Lads_mobile_sdk/in2;->b:[Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    array-length v0, v0

    .line 74
    :goto_0
    if-ge v0, v2, :cond_4

    .line 75
    .line 76
    invoke-static {v0}, Lhl60;->a(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-object v2, v1, Lads_mobile_sdk/in2;->b:[Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v1, Lads_mobile_sdk/in2;->b:[Ljava/lang/Object;

    .line 88
    .line 89
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    instance-of v1, p0, Ljava/util/List;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    instance-of v1, p0, Ljava/util/RandomAccess;

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    check-cast p0, Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v3, 0x0

    .line 109
    :goto_2
    if-ge v3, v1, :cond_9

    .line 110
    .line 111
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-static {v0, p1}, Lads_mobile_sdk/au0;->a(ILa070;)V

    .line 124
    .line 125
    .line 126
    throw v2

    .line 127
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    invoke-static {v0, p1}, Lads_mobile_sdk/au0;->a(ILa070;)V

    .line 148
    .line 149
    .line 150
    throw v2

    .line 151
    :cond_9
    return-void
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/cu0;
    .locals 2

    .line 152
    iget-object v0, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->j()Z

    move-result v0

    .line 153
    iget-object v1, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lads_mobile_sdk/cu0;->k()V

    .line 154
    iget-object v1, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 155
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-static {v1}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v1

    .line 157
    :cond_1
    new-instance p0, Lv670;

    invoke-direct {p0}, Lv670;-><init>()V

    .line 158
    throw p0
.end method

.method public final a(Lads_mobile_sdk/cu0;)V
    .locals 2

    .line 159
    iget-object v0, p0, Lads_mobile_sdk/au0;->a:Lads_mobile_sdk/cu0;

    if-eqz p1, :cond_1

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    const-string p0, "mergeFrom(MessageLite) can only merge messages of the same type."

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    return-void

    .line 162
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lads_mobile_sdk/cu0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 163
    :cond_2
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->b()V

    .line 164
    iget-object p0, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 165
    sget-object v0, Lads_mobile_sdk/hn2;->c:Lads_mobile_sdk/hn2;

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lads_mobile_sdk/hn2;->a(Ljava/lang/Class;)Lsz60;

    move-result-object v0

    .line 168
    invoke-interface {v0, p0, p1}, Lsz60;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lads_mobile_sdk/au0;->a:Lads_mobile_sdk/cu0;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lads_mobile_sdk/cu0;->a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lads_mobile_sdk/cu0;

    .line 18
    .line 19
    iget-object v1, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 20
    .line 21
    sget-object v2, Lads_mobile_sdk/hn2;->c:Lads_mobile_sdk/hn2;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Lads_mobile_sdk/hn2;->a(Ljava/lang/Class;)Lsz60;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2, v0, v1}, Lsz60;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lads_mobile_sdk/au0;->a:Lads_mobile_sdk/cu0;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Lads_mobile_sdk/cu0;->a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lads_mobile_sdk/au0;

    .line 10
    .line 11
    iget-object v1, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 12
    .line 13
    invoke-virtual {v1}, Lads_mobile_sdk/cu0;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Lads_mobile_sdk/cu0;->k()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 26
    .line 27
    :goto_0
    iput-object v2, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 28
    .line 29
    return-object v0
.end method
