.class public final Lnd10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/util/JsonReader;

.field public final b:C

.field public c:I


# direct methods
.method public constructor <init>(Landroid/util/JsonReader;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnd10;->a:Landroid/util/JsonReader;

    .line 5
    .line 6
    iput-char p2, p0, Lnd10;->b:C

    .line 7
    .line 8
    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    sget-object v0, Lpft;->h:Lpft;

    .line 2
    .line 3
    new-instance v1, Lvbt;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lvbt;-><init>(Lpft;)V

    .line 6
    .line 7
    .line 8
    throw v1
.end method

.method public static d(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    add-int/lit8 v1, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lnd10;->b()V

    .line 41
    .line 42
    .line 43
    throw v3

    .line 44
    :cond_1
    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Lnd10;->b()V

    .line 54
    .line 55
    .line 56
    throw v3

    .line 57
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Lnd10;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lnd10;->c:I

    .line 6
    .line 7
    iget-char p0, p0, Lnd10;->b:C

    .line 8
    .line 9
    if-gt v0, p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lnd10;->b()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final c(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnd10;->a:Landroid/util/JsonReader;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v2, Lmd10;->a:[I

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v1, v2, v1

    .line 18
    .line 19
    :goto_0
    const/16 v2, 0x20

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lz760;->a()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-static {}, Lnd10;->b()V

    .line 30
    .line 31
    .line 32
    throw v3

    .line 33
    :pswitch_1
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextNull()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lnd10;->a()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lnd10;->a()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_3
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lnd10;->a()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_4
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lnd10;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lnd10;->a()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_5
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    if-gt p1, v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lnd10;->a()V

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lnd10;->c(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lnd10;->a()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-static {}, Lnd10;->b()V

    .line 96
    .line 97
    .line 98
    throw v3

    .line 99
    :pswitch_6
    add-int/lit8 p1, p1, 0x1

    .line 100
    .line 101
    if-gt p1, v2, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lnd10;->a()V

    .line 107
    .line 108
    .line 109
    new-instance v1, Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 112
    .line 113
    .line 114
    :goto_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v4, Landroid/util/JsonToken;->NAME:Landroid/util/JsonToken;

    .line 125
    .line 126
    if-ne v2, v4, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {p0}, Lnd10;->a()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, Lnd10;->d(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lnd10;->c(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-static {}, Lnd10;->b()V

    .line 152
    .line 153
    .line 154
    throw v3

    .line 155
    :cond_4
    invoke-static {}, Lnd10;->b()V

    .line 156
    .line 157
    .line 158
    throw v3

    .line 159
    :cond_5
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lnd10;->a()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_6
    invoke-static {}, Lnd10;->b()V

    .line 167
    .line 168
    .line 169
    throw v3

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
