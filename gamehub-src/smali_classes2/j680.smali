.class public abstract Lj680;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lc680;

.field public static final b:Lc680;

.field public static final c:Lx580;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lb680;->f:Lb680;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lb680;->d:Lb680;

    .line 10
    .line 11
    sget-object v3, Lgwh;->h:Lgwh;

    .line 12
    .line 13
    const/16 v4, 0x10

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/16 v6, 0x20

    .line 20
    .line 21
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    :try_start_0
    invoke-static {}, Lc680;->b()Lw830;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iput-object v7, v8, Lw830;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object v5, v8, Lw830;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v3, v8, Lw830;->e:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v2, v8, Lw830;->d:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v8}, Lw830;->F()Lc680;

    .line 38
    .line 39
    .line 40
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 41
    sput-object v8, Lj680;->a:Lc680;

    .line 42
    .line 43
    :try_start_1
    invoke-static {}, Lc680;->b()Lw830;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iput-object v7, v8, Lw830;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v5, v8, Lw830;->c:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v5, Lgwh;->k:Lgwh;

    .line 52
    .line 53
    iput-object v5, v8, Lw830;->e:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v2, v8, Lw830;->d:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v8}, Lw830;->F()Lc680;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 58
    .line 59
    .line 60
    :try_start_2
    invoke-static {}, Lc680;->b()Lw830;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iput-object v7, v5, Lw830;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v7, v5, Lw830;->c:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v3, v5, Lw830;->e:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v2, v5, Lw830;->d:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v5}, Lw830;->F()Lc680;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 73
    .line 74
    .line 75
    :try_start_3
    invoke-static {}, Lc680;->b()Lw830;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v1, v2, Lw830;->b:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v7, v2, Lw830;->c:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v3, v2, Lw830;->e:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v0, v2, Lw830;->d:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v2}, Lw830;->F()Lc680;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 88
    .line 89
    .line 90
    :try_start_4
    invoke-static {}, Lc680;->b()Lw830;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v1, v2, Lw830;->b:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v1, v2, Lw830;->c:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v3, v2, Lw830;->e:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v0, v2, Lw830;->d:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v2}, Lw830;->F()Lc680;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 106
    sput-object v0, Lj680;->b:Lc680;

    .line 107
    .line 108
    :try_start_5
    invoke-static {}, Lx580;->b()Ldlt;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v6}, Ldlt;->w(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ldlt;->x(I)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Ltpd;->j:Ltpd;

    .line 119
    .line 120
    iput-object v1, v0, Ldlt;->d:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {v0}, Ldlt;->v()Lx580;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 126
    sput-object v0, Lj680;->c:Lx580;

    .line 127
    .line 128
    :try_start_6
    invoke-static {}, Lx580;->b()Ldlt;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v6}, Ldlt;->w(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Ldlt;->x(I)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Ltpd;->m:Ltpd;

    .line 139
    .line 140
    iput-object v1, v0, Ldlt;->d:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v0}, Ldlt;->v()Lx580;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :catch_0
    move-exception v0

    .line 147
    invoke-static {v0}, Lwu60;->r(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :catch_1
    move-exception v0

    .line 152
    invoke-static {v0}, Lwu60;->r(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catch_2
    move-exception v0

    .line 157
    invoke-static {v0}, Lwu60;->r(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catch_3
    move-exception v0

    .line 162
    invoke-static {v0}, Lwu60;->r(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :catch_4
    move-exception v0

    .line 167
    invoke-static {v0}, Lwu60;->r(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :catch_5
    move-exception v0

    .line 172
    invoke-static {v0}, Lwu60;->r(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catch_6
    move-exception v0

    .line 177
    invoke-static {v0}, Lwu60;->r(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
