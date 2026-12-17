.class public final Lzfr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x2f

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->Y0(Ljava/lang/CharSequence;C)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v4, 0x2

    .line 22
    if-le v1, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_d

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_d

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v4, -0x1

    .line 54
    add-int/2addr v1, v4

    .line 55
    if-ltz v1, :cond_3

    .line 56
    .line 57
    :goto_0
    add-int/lit8 v5, v1, -0x1

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-ne v6, v0, :cond_1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    if-gez v5, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v1, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    :goto_1
    move v1, v4

    .line 72
    :goto_2
    if-gez v1, :cond_4

    .line 73
    .line 74
    iput-object p1, p0, Lzfr;->a:Ljava/lang/String;

    .line 75
    .line 76
    move-object v5, p1

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    add-int/lit8 v5, v1, 0x1

    .line 79
    .line 80
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iput-object v5, p0, Lzfr;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-array v6, v2, [C

    .line 91
    .line 92
    aput-char v0, v6, v3

    .line 93
    .line 94
    invoke-static {v1, v6}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    :goto_3
    iput-object p1, p0, Lzfr;->b:Ljava/lang/String;

    .line 98
    .line 99
    const-string p1, "."

    .line 100
    .line 101
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_c

    .line 106
    .line 107
    const-string p1, ".."

    .line 108
    .line 109
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_5
    const/16 p1, 0x2e

    .line 117
    .line 118
    invoke-static {v5, p1}, Lkotlin/text/StringsKt;->Y0(Ljava/lang/CharSequence;C)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    add-int/2addr v1, v4

    .line 126
    if-ltz v1, :cond_8

    .line 127
    .line 128
    :goto_4
    add-int/lit8 v6, v1, -0x1

    .line 129
    .line 130
    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-ne v7, p1, :cond_6

    .line 135
    .line 136
    move v4, v1

    .line 137
    goto :goto_5

    .line 138
    :cond_6
    if-gez v6, :cond_7

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    move v1, v6

    .line 142
    goto :goto_4

    .line 143
    :cond_8
    :goto_5
    if-lez v4, :cond_a

    .line 144
    .line 145
    iget-object p1, p0, Lzfr;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    sub-int/2addr p1, v2

    .line 152
    if-ne v4, p1, :cond_9

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_9
    iget-object p1, p0, Lzfr;->a:Ljava/lang/String;

    .line 156
    .line 157
    add-int/lit8 v1, v4, 0x1

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    :cond_a
    :goto_6
    if-gez v4, :cond_b

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_b
    iget-object p1, p0, Lzfr;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    :goto_7
    iget-object p0, p0, Lzfr;->b:Ljava/lang/String;

    .line 171
    .line 172
    const/4 p1, 0x6

    .line 173
    invoke-static {p0, v0, v3, p1}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;CII)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-le p1, v2, :cond_c

    .line 178
    .line 179
    invoke-virtual {p0, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    :cond_c
    :goto_8
    return-void

    .line 183
    :cond_d
    const-string p0, "Path value cannot be blank"

    .line 184
    .line 185
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 p0, 0x0

    .line 189
    throw p0
.end method
