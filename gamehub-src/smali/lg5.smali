.class public final enum Llg5;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lf7l;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final synthetic d:[Llg5;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:S


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Llg5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x3e8

    .line 5
    .line 6
    const-string v3, "NORMAL"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Llg5;-><init>(Ljava/lang/String;IS)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Llg5;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/16 v3, 0x3e9

    .line 15
    .line 16
    const-string v4, "GOING_AWAY"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Llg5;-><init>(Ljava/lang/String;IS)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Llg5;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const/16 v4, 0x3ea

    .line 25
    .line 26
    const-string v5, "PROTOCOL_ERROR"

    .line 27
    .line 28
    invoke-direct {v2, v5, v3, v4}, Llg5;-><init>(Ljava/lang/String;IS)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Llg5;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/16 v5, 0x3eb

    .line 35
    .line 36
    const-string v6, "CANNOT_ACCEPT"

    .line 37
    .line 38
    invoke-direct {v3, v6, v4, v5}, Llg5;-><init>(Ljava/lang/String;IS)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Llg5;

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    const/16 v6, 0x3ee

    .line 45
    .line 46
    const-string v7, "CLOSED_ABNORMALLY"

    .line 47
    .line 48
    invoke-direct {v4, v7, v5, v6}, Llg5;-><init>(Ljava/lang/String;IS)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Llg5;

    .line 52
    .line 53
    const/4 v6, 0x5

    .line 54
    const/16 v7, 0x3ef

    .line 55
    .line 56
    const-string v8, "NOT_CONSISTENT"

    .line 57
    .line 58
    invoke-direct {v5, v8, v6, v7}, Llg5;-><init>(Ljava/lang/String;IS)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Llg5;

    .line 62
    .line 63
    const/4 v7, 0x6

    .line 64
    const/16 v8, 0x3f0

    .line 65
    .line 66
    const-string v9, "VIOLATED_POLICY"

    .line 67
    .line 68
    invoke-direct {v6, v9, v7, v8}, Llg5;-><init>(Ljava/lang/String;IS)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Llg5;

    .line 72
    .line 73
    const/4 v8, 0x7

    .line 74
    const/16 v9, 0x3f1

    .line 75
    .line 76
    const-string v10, "TOO_BIG"

    .line 77
    .line 78
    invoke-direct {v7, v10, v8, v9}, Llg5;-><init>(Ljava/lang/String;IS)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Llg5;

    .line 82
    .line 83
    const/16 v9, 0x8

    .line 84
    .line 85
    const/16 v10, 0x3f2

    .line 86
    .line 87
    const-string v11, "NO_EXTENSION"

    .line 88
    .line 89
    invoke-direct {v8, v11, v9, v10}, Llg5;-><init>(Ljava/lang/String;IS)V

    .line 90
    .line 91
    .line 92
    new-instance v9, Llg5;

    .line 93
    .line 94
    const/16 v10, 0x9

    .line 95
    .line 96
    const/16 v11, 0x3f3

    .line 97
    .line 98
    const-string v12, "INTERNAL_ERROR"

    .line 99
    .line 100
    invoke-direct {v9, v12, v10, v11}, Llg5;-><init>(Ljava/lang/String;IS)V

    .line 101
    .line 102
    .line 103
    new-instance v10, Llg5;

    .line 104
    .line 105
    const/16 v11, 0xa

    .line 106
    .line 107
    const/16 v12, 0x3f4

    .line 108
    .line 109
    const-string v13, "SERVICE_RESTART"

    .line 110
    .line 111
    invoke-direct {v10, v13, v11, v12}, Llg5;-><init>(Ljava/lang/String;IS)V

    .line 112
    .line 113
    .line 114
    new-instance v11, Llg5;

    .line 115
    .line 116
    const/16 v12, 0xb

    .line 117
    .line 118
    const/16 v13, 0x3f5

    .line 119
    .line 120
    const-string v14, "TRY_AGAIN_LATER"

    .line 121
    .line 122
    invoke-direct {v11, v14, v12, v13}, Llg5;-><init>(Ljava/lang/String;IS)V

    .line 123
    .line 124
    .line 125
    filled-new-array/range {v0 .. v11}, [Llg5;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Llg5;->d:[Llg5;

    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Llg5;->e:Lkotlin/enums/EnumEntries;

    .line 136
    .line 137
    new-instance v1, Lf7l;

    .line 138
    .line 139
    const/16 v2, 0xd

    .line 140
    .line 141
    invoke-direct {v1, v2}, Lf7l;-><init>(B)V

    .line 142
    .line 143
    .line 144
    sput-object v1, Llg5;->b:Lf7l;

    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const/16 v2, 0x10

    .line 155
    .line 156
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_0

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    move-object v3, v1

    .line 180
    check-cast v3, Llg5;

    .line 181
    .line 182
    iget-short v3, v3, Llg5;->a:S

    .line 183
    .line 184
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_0
    sput-object v2, Llg5;->c:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IS)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-short p3, p0, Llg5;->a:S

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llg5;
    .locals 1

    .line 1
    const-class v0, Llg5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llg5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llg5;
    .locals 1

    .line 1
    sget-object v0, Llg5;->d:[Llg5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llg5;

    .line 8
    .line 9
    return-object v0
.end method
