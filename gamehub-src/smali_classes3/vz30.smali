.class public final enum Lvz30;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final d:Loi00;

.field public static final e:Ljava/util/Map;

.field public static final enum f:Lvz30;

.field public static final enum g:Lvz30;

.field public static final enum h:Lvz30;

.field public static final enum i:Lvz30;

.field public static final synthetic j:[Lvz30;

.field public static final synthetic k:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lvz30;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0xc

    .line 5
    .line 6
    const-string v1, "Png"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "png"

    .line 10
    .line 11
    const-string v4, "image/png"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lvz30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lvz30;->f:Lvz30;

    .line 17
    .line 18
    new-instance v1, Lvz30;

    .line 19
    .line 20
    const-string v2, "jpg"

    .line 21
    .line 22
    const-string v3, "jpeg"

    .line 23
    .line 24
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/16 v7, 0x8

    .line 33
    .line 34
    const-string v2, "Jpeg"

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const-string v4, "jpeg"

    .line 38
    .line 39
    const-string v5, "image/jpeg"

    .line 40
    .line 41
    invoke-direct/range {v1 .. v7}, Lvz30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lvz30;->g:Lvz30;

    .line 45
    .line 46
    new-instance v2, Lvz30;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/16 v8, 0xc

    .line 50
    .line 51
    const-string v3, "Webp"

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    const-string v5, "webp"

    .line 55
    .line 56
    const-string v6, "image/webp"

    .line 57
    .line 58
    invoke-direct/range {v2 .. v8}, Lvz30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    .line 59
    .line 60
    .line 61
    sput-object v2, Lvz30;->h:Lvz30;

    .line 62
    .line 63
    new-instance v3, Lvz30;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/16 v9, 0xc

    .line 67
    .line 68
    const-string v4, "Svg"

    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    const-string v6, "svg"

    .line 72
    .line 73
    const-string v7, "image/svg+xml"

    .line 74
    .line 75
    invoke-direct/range {v3 .. v9}, Lvz30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lvz30;

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/16 v10, 0xc

    .line 82
    .line 83
    const-string v5, "Gif"

    .line 84
    .line 85
    const/4 v6, 0x4

    .line 86
    const-string v7, "gif"

    .line 87
    .line 88
    const-string v8, "image/gif"

    .line 89
    .line 90
    invoke-direct/range {v4 .. v10}, Lvz30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    .line 91
    .line 92
    .line 93
    sput-object v4, Lvz30;->i:Lvz30;

    .line 94
    .line 95
    filled-new-array {v0, v1, v2, v3, v4}, [Lvz30;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lvz30;->j:[Lvz30;

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lvz30;->k:Lkotlin/enums/EnumEntries;

    .line 106
    .line 107
    new-instance v1, Loi00;

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    invoke-direct {v1, v2}, Loi00;-><init>(B)V

    .line 111
    .line 112
    .line 113
    sput-object v1, Lvz30;->d:Loi00;

    .line 114
    .line 115
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_1

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lvz30;

    .line 134
    .line 135
    iget-object v3, v2, Lvz30;->c:Ljava/util/Set;

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_0

    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Ljava/lang/String;

    .line 152
    .line 153
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 154
    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    invoke-static {v1}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lvz30;->e:Ljava/util/Map;

    .line 171
    .line 172
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V
    .locals 0

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    invoke-static {p3}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lvz30;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lvz30;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Lvz30;->c:Ljava/util/Set;

    .line 17
    .line 18
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvz30;
    .locals 1

    .line 1
    const-class v0, Lvz30;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvz30;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvz30;
    .locals 1

    .line 1
    sget-object v0, Lvz30;->j:[Lvz30;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvz30;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/32 v0, 0x200000

    .line 9
    .line 10
    .line 11
    cmp-long p0, p1, v0

    .line 12
    .line 13
    if-gtz p0, :cond_1

    .line 14
    .line 15
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method
