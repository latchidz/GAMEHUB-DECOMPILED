.class public final Lzo9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lnq70;


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public a()Lap9;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lzo9;->a:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lap9;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lq30;->c:Lzue;

    .line 13
    .line 14
    invoke-static {v2}, Ln0b;->a(Lfdv;)Lfdv;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v1, Lap9;->a:Lfdv;

    .line 19
    .line 20
    new-instance v2, Led;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Led;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Lap9;->b:Led;

    .line 26
    .line 27
    new-instance v0, Lm6y;

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    invoke-direct {v0, v2, v3}, Lm6y;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Losj;

    .line 34
    .line 35
    const/16 v4, 0x16

    .line 36
    .line 37
    invoke-direct {v3, v2, v0, v4}, Losj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Ln0b;->a(Lfdv;)Lfdv;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, v1, Lap9;->c:Lfdv;

    .line 45
    .line 46
    iget-object v0, v1, Lap9;->b:Led;

    .line 47
    .line 48
    new-instance v2, Lp670;

    .line 49
    .line 50
    const/16 v3, 0x17

    .line 51
    .line 52
    invoke-direct {v2, v0, v3}, Lp670;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    iput-object v2, v1, Lap9;->d:Lp670;

    .line 56
    .line 57
    new-instance v2, Ln2g;

    .line 58
    .line 59
    const/16 v3, 0xc

    .line 60
    .line 61
    invoke-direct {v2, v0, v3}, Ln2g;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Ln0b;->a(Lfdv;)Lfdv;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v2, v1, Lap9;->d:Lp670;

    .line 69
    .line 70
    new-instance v3, Lqs60;

    .line 71
    .line 72
    const/16 v4, 0x1c

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct {v3, v2, v0, v5, v4}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Ln0b;->a(Lfdv;)Lfdv;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    iput-object v8, v1, Lap9;->e:Lfdv;

    .line 83
    .line 84
    new-instance v0, Lkn70;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v1, Lap9;->b:Led;

    .line 90
    .line 91
    new-instance v9, Lm2q;

    .line 92
    .line 93
    const/16 v3, 0xb

    .line 94
    .line 95
    invoke-direct {v9, v2, v8, v0, v3}, Lm2q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    iget-object v7, v1, Lap9;->a:Lfdv;

    .line 99
    .line 100
    move-object v10, v8

    .line 101
    iget-object v8, v1, Lap9;->c:Lfdv;

    .line 102
    .line 103
    new-instance v6, Lit60;

    .line 104
    .line 105
    const/16 v12, 0x9

    .line 106
    .line 107
    move-object v11, v10

    .line 108
    invoke-direct/range {v6 .. v12}, Lit60;-><init>(Lfdv;Lfdv;Lfdv;Lfdv;Lfdv;B)V

    .line 109
    .line 110
    .line 111
    move-object v0, v6

    .line 112
    new-instance v6, Lvp9;

    .line 113
    .line 114
    const/16 v14, 0x8

    .line 115
    .line 116
    move-object v12, v10

    .line 117
    move-object v13, v10

    .line 118
    move-object v10, v9

    .line 119
    move-object v9, v11

    .line 120
    move-object v11, v7

    .line 121
    move-object v7, v2

    .line 122
    invoke-direct/range {v6 .. v14}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    move-object v7, v10

    .line 126
    move-object v10, v9

    .line 127
    move-object v9, v7

    .line 128
    move-object v13, v6

    .line 129
    move-object v7, v11

    .line 130
    new-instance v6, Lw830;

    .line 131
    .line 132
    const/4 v11, 0x7

    .line 133
    move-object v8, v10

    .line 134
    invoke-direct/range {v6 .. v11}, Lw830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    new-instance v11, Lvbs;

    .line 138
    .line 139
    const/16 v16, 0xb

    .line 140
    .line 141
    const/4 v15, 0x0

    .line 142
    move-object v12, v0

    .line 143
    move-object v14, v6

    .line 144
    invoke-direct/range {v11 .. v16}, Lvbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 145
    .line 146
    .line 147
    invoke-static {v11}, Ln0b;->a(Lfdv;)Lfdv;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, v1, Lap9;->f:Lfdv;

    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    const-class v1, Landroid/content/Context;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, " must be set"

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0
.end method

.method public zza()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzo9;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->lambda$createInternal$1(Landroid/content/Context;)Lv580;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
