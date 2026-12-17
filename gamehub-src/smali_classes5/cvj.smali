.class public final Lcvj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lu0a;

.field public final b:Landroid/content/Context;

.field public final c:Ljft;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu0a;IB)V
    .locals 0

    .line 1
    packed-switch p4, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    and-int/lit8 p3, p3, 0x2

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lio00;->r()Lu0a;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcvj;->a:Lu0a;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcvj;->b:Landroid/content/Context;

    .line 28
    .line 29
    new-instance p3, Ljft;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {p3, p1, p2}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lcvj;->c:Ljft;

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lcvj;->a:Lu0a;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcvj;->b:Landroid/content/Context;

    .line 60
    .line 61
    new-instance p3, Ljft;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-direct {p3, p1, p2}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 71
    .line 72
    .line 73
    iput-object p3, p0, Lcvj;->c:Ljft;

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lvb10;)[B
    .locals 9

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/DataOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-wide v2, p0, Lvb10;->a:J

    .line 12
    .line 13
    iget-object v4, p0, Lvb10;->d:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    iget-object v5, p0, Lvb10;->b:Lfat;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v5, Lfat;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v3, "Delivery policy plugin ID"

    .line 23
    .line 24
    const/16 v6, 0x400

    .line 25
    .line 26
    invoke-static {v1, v2, v6, v3}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v5, Lfat;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "Delivery policy operation ID"

    .line 32
    .line 33
    invoke-static {v1, v2, v6, v3}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Lvb10;->c:J

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Lcvj;->h(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/util/Map$Entry;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lx5t;

    .line 77
    .line 78
    iget-object v4, v4, Lx5t;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lnvs;

    .line 85
    .line 86
    iget-wide v7, v3, Lnvs;->a:J

    .line 87
    .line 88
    const-string v3, "Delivery policy floor plugin ID"

    .line 89
    .line 90
    invoke-static {v1, v4, v6, v3}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v7, v8}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    iget-object p0, p0, Lvb10;->e:Ljava/lang/String;

    .line 100
    .line 101
    const-string v2, "Delivery policy Catalog digest"

    .line 102
    .line 103
    const/16 v3, 0x40

    .line 104
    .line 105
    invoke-static {v1, p0, v3, v2}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v2, Ljava/io/DataOutputStream;

    .line 122
    .line 123
    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 124
    .line 125
    .line 126
    const v4, 0x50445031

    .line 127
    .line 128
    .line 129
    :try_start_1
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 130
    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 134
    .line 135
    .line 136
    array-length v5, v0

    .line 137
    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lcvj;->g([B)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v5, "Delivery policy record digest"

    .line 148
    .line 149
    invoke-static {v2, v0, v3, v5}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    .line 151
    .line 152
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    array-length v1, v0

    .line 160
    if-gt v4, v1, :cond_1

    .line 161
    .line 162
    const v2, 0x20001

    .line 163
    .line 164
    .line 165
    if-ge v1, v2, :cond_1

    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_1
    const-string v0, "Delivery policy record is too large"

    .line 169
    .line 170
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :catchall_1
    move-exception p0

    .line 175
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 176
    :catchall_2
    move-exception v0

    .line 177
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 182
    :catchall_3
    move-exception v0

    .line 183
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    throw v0
.end method

.method public static g([B)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v6, Lh3t;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-direct {v6, p0}, Lh3t;-><init>(B)V

    .line 18
    .line 19
    .line 20
    const/16 v7, 0x1e

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->L0([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static h(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v0, Lf3t;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, v1}, Lf3t;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    invoke-static {p0, v0}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/Map$Entry;

    .line 45
    .line 46
    new-instance v2, Lkotlin/Pair;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-object v1
.end method


# virtual methods
.method public a([BLg1t;)Lvb10;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/io/DataInputStream;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-string v3, "Delivery policy plugin ID"

    .line 20
    .line 21
    const/16 v6, 0x400

    .line 22
    .line 23
    invoke-static {v2, v6, v3}, Lkc9;->O(Ljava/io/DataInputStream;ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/16 v9, 0xff

    .line 32
    .line 33
    if-gt v7, v9, :cond_0

    .line 34
    .line 35
    sget-object v7, Ly5t;->a:Lkotlin/text/Regex;

    .line 36
    .line 37
    invoke-virtual {v7, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    :goto_0
    if-eqz v3, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v3, 0x0

    .line 49
    :goto_1
    if-eqz v3, :cond_2

    .line 50
    .line 51
    new-instance v7, Lx5t;

    .line 52
    .line 53
    invoke-direct {v7, v3}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v7, 0x0

    .line 58
    :goto_2
    const-string v3, "Required value was null."

    .line 59
    .line 60
    if-eqz v7, :cond_14

    .line 61
    .line 62
    iget-object v7, v7, Lx5t;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v10, v0, Lg1t;->a:Ld7x;

    .line 65
    .line 66
    iget-object v10, v10, Ld7x;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const-string v11, "Failed requirement."

    .line 73
    .line 74
    if-eqz v10, :cond_13

    .line 75
    .line 76
    const-string v10, "Delivery policy operation ID"

    .line 77
    .line 78
    invoke-static {v2, v6, v10}, Lkc9;->O(Ljava/io/DataInputStream;ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const/16 v13, 0x80

    .line 87
    .line 88
    if-gt v12, v13, :cond_3

    .line 89
    .line 90
    sget-object v12, Ly5t;->d:Lkotlin/text/Regex;

    .line 91
    .line 92
    invoke-virtual {v12, v10}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const/4 v10, 0x0

    .line 100
    :goto_3
    if-eqz v10, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/4 v10, 0x0

    .line 104
    :goto_4
    if-eqz v10, :cond_5

    .line 105
    .line 106
    new-instance v12, Leat;

    .line 107
    .line 108
    invoke-direct {v12, v10}, Leat;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    const/4 v12, 0x0

    .line 113
    :goto_5
    if-eqz v12, :cond_12

    .line 114
    .line 115
    iget-object v10, v12, Leat;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    const/4 v15, 0x1

    .line 126
    if-gt v15, v14, :cond_11

    .line 127
    .line 128
    const/16 v15, 0x41

    .line 129
    .line 130
    if-ge v14, v15, :cond_11

    .line 131
    .line 132
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    move/from16 v8, v16

    .line 139
    .line 140
    const/16 p1, 0x0

    .line 141
    .line 142
    :goto_6
    if-ge v8, v14, :cond_b

    .line 143
    .line 144
    const-string v9, "Delivery policy floor plugin ID"

    .line 145
    .line 146
    invoke-static {v2, v6, v9}, Lkc9;->O(Ljava/io/DataInputStream;ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    move-object/from16 v17, v1

    .line 155
    .line 156
    const/16 v1, 0xff

    .line 157
    .line 158
    if-gt v6, v1, :cond_6

    .line 159
    .line 160
    sget-object v6, Ly5t;->a:Lkotlin/text/Regex;

    .line 161
    .line 162
    invoke-virtual {v6, v9}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_6

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_6
    move-object/from16 v9, p1

    .line 170
    .line 171
    :goto_7
    if-eqz v9, :cond_7

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_7
    move-object/from16 v9, p1

    .line 175
    .line 176
    :goto_8
    if-eqz v9, :cond_8

    .line 177
    .line 178
    new-instance v6, Lx5t;

    .line 179
    .line 180
    invoke-direct {v6, v9}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_8
    move-object/from16 v6, p1

    .line 185
    .line 186
    :goto_9
    if-eqz v6, :cond_a

    .line 187
    .line 188
    move-object v9, v2

    .line 189
    invoke-virtual {v9}, Ljava/io/DataInputStream;->readLong()J

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    invoke-static {v1, v2}, Lnvs;->a(J)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v18, v3

    .line 197
    .line 198
    new-instance v3, Lnvs;

    .line 199
    .line 200
    invoke-direct {v3, v1, v2}, Lnvs;-><init>(J)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v15, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-nez v1, :cond_9

    .line 208
    .line 209
    add-int/lit8 v8, v8, 0x1

    .line 210
    .line 211
    move-object v2, v9

    .line 212
    move-object/from16 v1, v17

    .line 213
    .line 214
    move-object/from16 v3, v18

    .line 215
    .line 216
    const/16 v6, 0x400

    .line 217
    .line 218
    const/16 v9, 0xff

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_9
    invoke-static {v11}, Lpk;->m(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-object p1

    .line 225
    :cond_a
    move-object/from16 v18, v3

    .line 226
    .line 227
    invoke-static/range {v18 .. v18}, Lpk;->m(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object p1

    .line 231
    :cond_b
    move-object/from16 v17, v1

    .line 232
    .line 233
    move-object v9, v2

    .line 234
    invoke-static {v15}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const/16 v2, 0x40

    .line 239
    .line 240
    const-string v3, "Delivery policy Catalog digest"

    .line 241
    .line 242
    invoke-static {v9, v2, v3}, Lkc9;->O(Ljava/io/DataInputStream;ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 247
    .line 248
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v3, Lgvs;->a:Lkotlin/text/Regex;

    .line 256
    .line 257
    invoke-virtual {v3, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_c

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_c
    move-object/from16 v2, p1

    .line 265
    .line 266
    :goto_a
    if-eqz v2, :cond_d

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_d
    move-object/from16 v2, p1

    .line 270
    .line 271
    :goto_b
    if-eqz v2, :cond_e

    .line 272
    .line 273
    new-instance v3, Lfrz;

    .line 274
    .line 275
    invoke-direct {v3, v2}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_e
    move-object/from16 v3, p1

    .line 280
    .line 281
    :goto_c
    if-eqz v3, :cond_10

    .line 282
    .line 283
    iget-object v2, v3, Lfrz;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual/range {v17 .. v17}, Ljava/io/ByteArrayInputStream;->available()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_f

    .line 290
    .line 291
    move-object/from16 v3, p0

    .line 292
    .line 293
    invoke-virtual {v3, v0, v1}, Lcvj;->i(Lg1t;Ljava/util/Map;)V

    .line 294
    .line 295
    .line 296
    new-instance v3, Lvb10;

    .line 297
    .line 298
    new-instance v6, Lfat;

    .line 299
    .line 300
    invoke-direct {v6, v7, v10}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v1}, Lcvj;->h(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    move-object v10, v2

    .line 308
    move-wide v7, v12

    .line 309
    invoke-direct/range {v3 .. v10}, Lvb10;-><init>(JLfat;JLjava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-object v3

    .line 313
    :cond_f
    invoke-static {v11}, Lpk;->m(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-object p1

    .line 317
    :cond_10
    const-string v0, "Invalid SHA-256 digest"

    .line 318
    .line 319
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-object p1

    .line 323
    :cond_11
    const/16 p1, 0x0

    .line 324
    .line 325
    invoke-static {v11}, Lpk;->m(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-object p1

    .line 329
    :cond_12
    move-object/from16 v18, v3

    .line 330
    .line 331
    const/16 p1, 0x0

    .line 332
    .line 333
    invoke-static/range {v18 .. v18}, Lpk;->m(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object p1

    .line 337
    :cond_13
    const/16 p1, 0x0

    .line 338
    .line 339
    invoke-static {v11}, Lpk;->m(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object p1

    .line 343
    :cond_14
    move-object/from16 v18, v3

    .line 344
    .line 345
    const/16 p1, 0x0

    .line 346
    .line 347
    invoke-static/range {v18 .. v18}, Lpk;->m(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object p1
.end method

.method public c(Lfat;)Lkwj;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lb2m;->a:Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    iget-object v0, p0, Lcvj;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lb2m;->a(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcvj;->a:Lu0a;

    .line 15
    .line 16
    iget-object v1, p1, Lfat;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lcvj;->c:Ljft;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljft;->l(Lg1t;)Ltet;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Ltet;->f(Lfat;)Lsqn;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-wide/32 v2, 0x10000

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v2, v3}, Ljft;->B(Lsqn;J)Lnft;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v0, Lkft;->a:Lkft;

    .line 44
    .line 45
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    :goto_0
    return-object v1

    .line 52
    :cond_1
    instance-of v0, p0, Lmft;

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    instance-of v0, p0, Llft;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    check-cast p0, Llft;

    .line 61
    .line 62
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, [B

    .line 65
    .line 66
    invoke-static {p0}, Lp09;->k([B)Lkwj;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object v0, p0, Lkwj;->a:Lfat;

    .line 71
    .line 72
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_2
    const-string p0, "Installation result belongs to another operation"

    .line 80
    .line 81
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_4
    check-cast p0, Lmft;

    .line 90
    .line 91
    iget-object p0, p0, Lmft;->a:Lpft;

    .line 92
    .line 93
    const-string p1, "Installation result read was rejected: "

    .line 94
    .line 95
    invoke-static {p1, p0}, Le9b;->k(Ljava/lang/String;Lpft;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v1
.end method

.method public d(Lg1t;)Ld3t;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcvj;->c:Ljft;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljft;->l(Lg1t;)Ltet;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "accepted.policy-v1"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, "delivery-policy"

    .line 14
    .line 15
    invoke-virtual {v1, v4, v2, v3}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-wide/32 v2, 0x20000

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Ljft;->B(Lsqn;J)Lnft;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lkft;->a:Lkft;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    sget-object p0, La3t;->a:La3t;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    instance-of v1, v0, Lmft;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance p0, Lc3t;

    .line 42
    .line 43
    sget-object p1, Le3t;->a:Le3t;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lc3t;-><init>(Le3t;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    instance-of v1, v0, Llft;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v1, :cond_d

    .line 53
    .line 54
    check-cast v0, Llft;

    .line 55
    .line 56
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, [B

    .line 59
    .line 60
    :try_start_0
    array-length v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    const/4 v3, 0x1

    .line 62
    const-string v4, "Failed requirement."

    .line 63
    .line 64
    if-gt v3, v1, :cond_b

    .line 65
    .line 66
    const v5, 0x20001

    .line 67
    .line 68
    .line 69
    if-ge v1, v5, :cond_b

    .line 70
    .line 71
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/io/DataInputStream;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const v6, 0x50445031

    .line 86
    .line 87
    .line 88
    if-ne v5, v6, :cond_a

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-ne v5, v3, :cond_9

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-gt v3, v5, :cond_8

    .line 101
    .line 102
    const v3, 0x10001

    .line 103
    .line 104
    .line 105
    if-ge v5, v3, :cond_8

    .line 106
    .line 107
    new-array v3, v5, [B

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/io/DataInputStream;->readFully([B)V

    .line 110
    .line 111
    .line 112
    const-string v5, "Delivery policy record digest"

    .line 113
    .line 114
    const/16 v6, 0x40

    .line 115
    .line 116
    invoke-static {v0, v6, v5}, Lkc9;->O(Ljava/io/DataInputStream;ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v5, Lgvs;->a:Lkotlin/text/Regex;

    .line 130
    .line 131
    invoke-virtual {v5, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_2

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    move-object v0, v2

    .line 139
    :goto_0
    if-eqz v0, :cond_3

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    move-object v0, v2

    .line 143
    :goto_1
    if-eqz v0, :cond_4

    .line 144
    .line 145
    new-instance v2, Lfrz;

    .line 146
    .line 147
    invoke-direct {v2, v0}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    if-eqz v2, :cond_7

    .line 151
    .line 152
    iget-object v0, v2, Lfrz;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->available()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_6

    .line 159
    .line 160
    invoke-static {v3}, Lcvj;->g([B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    invoke-virtual {p0, v3, p1}, Lcvj;->a([BLg1t;)Lvb10;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {p0}, Lcvj;->b(Lvb10;)[B

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance v0, Ljava/io/DataInputStream;

    .line 179
    .line 180
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 181
    .line 182
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    new-array p1, p1, [B

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_5

    .line 208
    .line 209
    new-instance p1, Lb3t;

    .line 210
    .line 211
    invoke-direct {p1, p0}, Lb3t;-><init>(Lvb10;)V

    .line 212
    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 216
    .line 217
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p0

    .line 221
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 222
    .line 223
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p0

    .line 227
    :cond_7
    const-string p0, "Invalid SHA-256 digest"

    .line 228
    .line 229
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 230
    .line 231
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p1

    .line 235
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 236
    .line 237
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 242
    .line 243
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0

    .line 247
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 248
    .line 249
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p0

    .line 253
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 254
    .line 255
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    :catchall_0
    move-exception p0

    .line 260
    instance-of p1, p0, Ljava/lang/VirtualMachineError;

    .line 261
    .line 262
    if-nez p1, :cond_c

    .line 263
    .line 264
    instance-of p1, p0, Ljava/lang/ThreadDeath;

    .line 265
    .line 266
    if-nez p1, :cond_c

    .line 267
    .line 268
    instance-of p1, p0, Ljava/lang/LinkageError;

    .line 269
    .line 270
    if-nez p1, :cond_c

    .line 271
    .line 272
    new-instance p0, Lc3t;

    .line 273
    .line 274
    sget-object p1, Le3t;->b:Le3t;

    .line 275
    .line 276
    invoke-direct {p0, p1}, Lc3t;-><init>(Le3t;)V

    .line 277
    .line 278
    .line 279
    return-object p0

    .line 280
    :cond_c
    throw p0

    .line 281
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 282
    .line 283
    .line 284
    return-object v2
.end method

.method public e(Lvb10;Li1t;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lcvj;->f(Lvb10;Li1t;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lvb10;->d:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_8

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lx5t;

    .line 31
    .line 32
    iget-object v1, v0, Lx5t;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lnvs;

    .line 39
    .line 40
    iget-wide v2, p1, Lnvs;->a:J

    .line 41
    .line 42
    iget-object p1, p2, Li1t;->f:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_7

    .line 49
    .line 50
    check-cast p1, Lnvs;

    .line 51
    .line 52
    iget-wide v4, p1, Lnvs;->a:J

    .line 53
    .line 54
    cmp-long p1, v4, v2

    .line 55
    .line 56
    if-ltz p1, :cond_6

    .line 57
    .line 58
    iget-object p1, p2, Li1t;->e:Ljava/util/List;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v0, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    move-object v5, v0

    .line 69
    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    move-object v7, v6

    .line 80
    check-cast v7, Levs;

    .line 81
    .line 82
    iget-object v7, v7, Levs;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_0

    .line 89
    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    const/4 v4, 0x1

    .line 94
    move-object v5, v6

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    if-nez v4, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v0, v5

    .line 100
    :goto_2
    if-eqz v0, :cond_5

    .line 101
    .line 102
    check-cast v0, Levs;

    .line 103
    .line 104
    iget-wide v0, v0, Levs;->b:J

    .line 105
    .line 106
    cmp-long p1, v0, v2

    .line 107
    .line 108
    if-ltz p1, :cond_4

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    const-string p0, "Candidate artifact is below the durable minimum floor"

    .line 112
    .line 113
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    const-string p0, "Candidate closure omitted a policy-required artifact"

    .line 118
    .line 119
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    const-string p0, "Candidate closure lowers a durable artifact floor"

    .line 124
    .line 125
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_7
    const-string p0, "Candidate closure omitted a durable artifact floor"

    .line 130
    .line 131
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    return-void
.end method

.method public f(Lvb10;Li1t;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Li1t;->c:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p1, Lvb10;->b:Lfat;

    .line 7
    .line 8
    iget-object v1, v1, Lfat;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    iget-object p0, p0, Lcvj;->a:Lu0a;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v1, p2, Li1t;->e:Ljava/util/List;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Levs;

    .line 43
    .line 44
    iget-object v2, v2, Levs;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v2, v2, Lg1t;->a:Ld7x;

    .line 53
    .line 54
    iget-object v2, v2, Ld7x;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, v0, Lg1t;->a:Ld7x;

    .line 57
    .line 58
    iget-object v3, v3, Ld7x;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string p0, "Candidate closure crosses Execution Domains"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    const-string p0, "Candidate closure references an unknown plugin"

    .line 74
    .line 75
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-wide v0, p2, Li1t;->b:J

    .line 80
    .line 81
    iget-wide p0, p1, Lvb10;->c:J

    .line 82
    .line 83
    cmp-long p0, v0, p0

    .line 84
    .line 85
    if-ltz p0, :cond_3

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    const-string p0, "Candidate cleanup generation is below the durable required generation"

    .line 89
    .line 90
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    const-string p0, "Candidate closure root is absent from the trusted Catalog"

    .line 95
    .line 96
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    const-string p0, "Candidate closure belongs to another delivery policy"

    .line 101
    .line 102
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public i(Lg1t;Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-gt v1, v0, :cond_3

    .line 7
    .line 8
    const/16 v1, 0x41

    .line 9
    .line 10
    if-ge v0, v1, :cond_3

    .line 11
    .line 12
    iget-object p1, p1, Lg1t;->a:Ld7x;

    .line 13
    .line 14
    iget-object p1, p1, Ld7x;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lx5t;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lx5t;

    .line 48
    .line 49
    iget-object p2, p2, Lx5t;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, p0, Lcvj;->a:Lu0a;

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string p0, "Delivery policy references an unknown plugin"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :cond_2
    const-string p0, "Delivery policy omits its root plugin floor"

    .line 67
    .line 68
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    const-string p0, "Delivery policy floor count is invalid"

    .line 73
    .line 74
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
