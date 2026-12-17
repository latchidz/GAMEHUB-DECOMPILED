.class public abstract Ljua;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Luhn;

    .line 7
    .line 8
    invoke-direct {v1}, Luhn;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lyjr;

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lyjr;-><init>(B)V

    .line 16
    .line 17
    .line 18
    const-string v3, "MD5"

    .line 19
    .line 20
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v1, Ld6y;

    .line 24
    .line 25
    invoke-direct {v1}, Ld6y;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lyxr;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lyxr;-><init>(B)V

    .line 31
    .line 32
    .line 33
    const-string v3, "SHA-1"

    .line 34
    .line 35
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v1, Le6y;

    .line 39
    .line 40
    invoke-direct {v1}, Le6y;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lhdv;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v3, "SHA-224"

    .line 49
    .line 50
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance v1, Lf6y;

    .line 54
    .line 55
    invoke-direct {v1}, Lf6y;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lefx;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v3, "SHA-256"

    .line 64
    .line 65
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v1, Lg6y;

    .line 69
    .line 70
    invoke-direct {v1}, Lg6y;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lfb00;

    .line 74
    .line 75
    invoke-direct {v1, v2}, Lfb00;-><init>(B)V

    .line 76
    .line 77
    .line 78
    const-string v3, "SHA-384"

    .line 79
    .line 80
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v1, Li6y;

    .line 84
    .line 85
    invoke-direct {v1}, Li6y;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lgh20;

    .line 89
    .line 90
    invoke-direct {v1, v2}, Lgh20;-><init>(B)V

    .line 91
    .line 92
    .line 93
    const-string v3, "SHA-512"

    .line 94
    .line 95
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljua;->a()Lh6y;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lh6y;->getAlgorithmName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v3, Lvm60;

    .line 107
    .line 108
    invoke-direct {v3, v2}, Lvm60;-><init>(B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljua;->b()Lh6y;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lh6y;->getAlgorithmName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v3, Lsq60;

    .line 123
    .line 124
    invoke-direct {v3, v2}, Lsq60;-><init>(B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljua;->c()Lh6y;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lh6y;->getAlgorithmName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v3, Lbz60;

    .line 139
    .line 140
    invoke-direct {v3, v2}, Lbz60;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljua;->d()Lh6y;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lh6y;->getAlgorithmName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v3, Ls8l;

    .line 155
    .line 156
    invoke-direct {v3, v2}, Ls8l;-><init>(B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    new-instance v1, Lk6y;

    .line 163
    .line 164
    const/16 v3, 0x80

    .line 165
    .line 166
    invoke-direct {v1, v3}, Lk6y;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lk6y;->getAlgorithmName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v3, Lu0p;

    .line 174
    .line 175
    invoke-direct {v3, v2}, Lu0p;-><init>(B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    new-instance v1, Lk6y;

    .line 182
    .line 183
    const/16 v2, 0x100

    .line 184
    .line 185
    invoke-direct {v1, v2}, Lk6y;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Lk6y;->getAlgorithmName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v2, Ll2p;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public static a()Lh6y;
    .locals 2

    .line 1
    new-instance v0, Lh6y;

    .line 2
    .line 3
    const/16 v1, 0xe0

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh6y;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static b()Lh6y;
    .locals 2

    .line 1
    new-instance v0, Lh6y;

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh6y;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static c()Lh6y;
    .locals 2

    .line 1
    new-instance v0, Lh6y;

    .line 2
    .line 3
    const/16 v1, 0x180

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh6y;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static d()Lh6y;
    .locals 2

    .line 1
    new-instance v0, Lh6y;

    .line 2
    .line 3
    const/16 v1, 0x200

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh6y;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
