.class public final enum Lzud;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum c:Lzud;

.field public static final enum d:Lzud;

.field public static final enum e:Lzud;

.field public static final enum f:Lzud;

.field public static final enum g:Lzud;

.field public static final synthetic h:[Lzud;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Z

.field public final b:B


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lzud;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "TEXT"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, v1}, Lzud;-><init>(IILjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lzud;->c:Lzud;

    .line 11
    .line 12
    new-instance v3, Lzud;

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const-string v5, "BINARY"

    .line 16
    .line 17
    invoke-direct {v3, v2, v4, v5, v1}, Lzud;-><init>(IILjava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    sput-object v3, Lzud;->d:Lzud;

    .line 21
    .line 22
    new-instance v5, Lzud;

    .line 23
    .line 24
    const-string v6, "CLOSE"

    .line 25
    .line 26
    const/16 v7, 0x8

    .line 27
    .line 28
    invoke-direct {v5, v4, v7, v6, v2}, Lzud;-><init>(IILjava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    sput-object v5, Lzud;->e:Lzud;

    .line 32
    .line 33
    new-instance v4, Lzud;

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    const/16 v7, 0x9

    .line 37
    .line 38
    const-string v8, "PING"

    .line 39
    .line 40
    invoke-direct {v4, v6, v7, v8, v2}, Lzud;-><init>(IILjava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v4, Lzud;->f:Lzud;

    .line 44
    .line 45
    new-instance v6, Lzud;

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    const/16 v8, 0xa

    .line 49
    .line 50
    const-string v9, "PONG"

    .line 51
    .line 52
    invoke-direct {v6, v7, v8, v9, v2}, Lzud;-><init>(IILjava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    sput-object v6, Lzud;->g:Lzud;

    .line 56
    .line 57
    filled-new-array {v0, v3, v5, v4, v6}, [Lzud;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lzud;->h:[Lzud;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lzud;->i:Lkotlin/enums/EnumEntries;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x0

    .line 78
    if-nez v3, :cond_0

    .line 79
    .line 80
    move-object v3, v4

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object v5, v3

    .line 94
    check-cast v5, Lzud;

    .line 95
    .line 96
    iget-byte v5, v5, Lzud;->b:B

    .line 97
    .line 98
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    move-object v7, v6

    .line 103
    check-cast v7, Lzud;

    .line 104
    .line 105
    iget-byte v7, v7, Lzud;->b:B

    .line 106
    .line 107
    if-ge v5, v7, :cond_3

    .line 108
    .line 109
    move-object v3, v6

    .line 110
    move v5, v7

    .line 111
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_2

    .line 116
    .line 117
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast v3, Lzud;

    .line 121
    .line 122
    iget-byte v0, v3, Lzud;->b:B

    .line 123
    .line 124
    add-int/2addr v0, v2

    .line 125
    new-array v3, v0, [Lzud;

    .line 126
    .line 127
    move v5, v1

    .line 128
    :goto_1
    if-ge v5, v0, :cond_8

    .line 129
    .line 130
    sget-object v6, Lzud;->i:Lkotlin/enums/EnumEntries;

    .line 131
    .line 132
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    move v7, v1

    .line 137
    move-object v8, v4

    .line 138
    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_6

    .line 143
    .line 144
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    move-object v10, v9

    .line 149
    check-cast v10, Lzud;

    .line 150
    .line 151
    iget-byte v10, v10, Lzud;->b:B

    .line 152
    .line 153
    if-ne v10, v5, :cond_4

    .line 154
    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    :goto_3
    move-object v8, v4

    .line 158
    goto :goto_4

    .line 159
    :cond_5
    move v7, v2

    .line 160
    move-object v8, v9

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    if-nez v7, :cond_7

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    :goto_4
    aput-object v8, v3, v5

    .line 166
    .line 167
    add-int/lit8 v5, v5, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_8
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Lzud;->a:Z

    .line 5
    .line 6
    iput-byte p2, p0, Lzud;->b:B

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzud;
    .locals 1

    .line 1
    const-class v0, Lzud;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzud;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzud;
    .locals 1

    .line 1
    sget-object v0, Lzud;->h:[Lzud;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzud;

    .line 8
    .line 9
    return-object v0
.end method
