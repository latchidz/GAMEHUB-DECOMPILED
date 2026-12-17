.class Lcn/fly/commons/k$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/k;->a(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:[Z

.field final synthetic c:Lcn/fly/commons/k;


# direct methods
.method public constructor <init>(Lcn/fly/commons/k;I[Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/k$1;->c:Lcn/fly/commons/k;

    .line 2
    .line 3
    iput p2, p0, Lcn/fly/commons/k$1;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcn/fly/commons/k$1;->b:[Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
    .locals 3

    .line 1
    iget v0, p0, Lcn/fly/commons/k$1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_4

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcn/fly/commons/k$1;->b:[Z

    .line 23
    .line 24
    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->cx()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    aput-boolean p1, v0, v1

    .line 29
    .line 30
    iget-object p1, p0, Lcn/fly/commons/k$1;->c:Lcn/fly/commons/k;

    .line 31
    .line 32
    invoke-static {p1}, Lcn/fly/commons/k;->a(Lcn/fly/commons/k;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "002Ufj,k"

    .line 37
    .line 38
    invoke-static {v0}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p0, p0, Lcn/fly/commons/k$1;->b:[Z

    .line 43
    .line 44
    aget-boolean p0, p0, v1

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v0, p0, Lcn/fly/commons/k$1;->b:[Z

    .line 55
    .line 56
    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->isRooted()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    aput-boolean p1, v0, v1

    .line 61
    .line 62
    iget-object p1, p0, Lcn/fly/commons/k$1;->c:Lcn/fly/commons/k;

    .line 63
    .line 64
    invoke-static {p1}, Lcn/fly/commons/k;->a(Lcn/fly/commons/k;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "002CekMj"

    .line 69
    .line 70
    invoke-static {v0}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object p0, p0, Lcn/fly/commons/k$1;->b:[Z

    .line 75
    .line 76
    aget-boolean p0, p0, v1

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-object v0, p0, Lcn/fly/commons/k$1;->b:[Z

    .line 87
    .line 88
    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->isMwpy()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    aput-boolean p1, v0, v1

    .line 93
    .line 94
    iget-object p1, p0, Lcn/fly/commons/k$1;->c:Lcn/fly/commons/k;

    .line 95
    .line 96
    invoke-static {p1}, Lcn/fly/commons/k;->a(Lcn/fly/commons/k;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v0, "002Fgh<k"

    .line 101
    .line 102
    invoke-static {v0}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object p0, p0, Lcn/fly/commons/k$1;->b:[Z

    .line 107
    .line 108
    aget-boolean p0, p0, v1

    .line 109
    .line 110
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    iget-object v0, p0, Lcn/fly/commons/k$1;->b:[Z

    .line 119
    .line 120
    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->vpn()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    aput-boolean p1, v0, v1

    .line 125
    .line 126
    iget-object p1, p0, Lcn/fly/commons/k$1;->c:Lcn/fly/commons/k;

    .line 127
    .line 128
    invoke-static {p1}, Lcn/fly/commons/k;->a(Lcn/fly/commons/k;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string v0, "002?ee5k"

    .line 133
    .line 134
    invoke-static {v0}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object p0, p0, Lcn/fly/commons/k$1;->b:[Z

    .line 139
    .line 140
    aget-boolean p0, p0, v1

    .line 141
    .line 142
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    iget-object v0, p0, Lcn/fly/commons/k$1;->b:[Z

    .line 151
    .line 152
    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->usbEnable()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    aput-boolean p1, v0, v1

    .line 157
    .line 158
    iget-object p1, p0, Lcn/fly/commons/k$1;->c:Lcn/fly/commons/k;

    .line 159
    .line 160
    invoke-static {p1}, Lcn/fly/commons/k;->a(Lcn/fly/commons/k;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string v0, "002Sehed"

    .line 165
    .line 166
    invoke-static {v0}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object p0, p0, Lcn/fly/commons/k$1;->b:[Z

    .line 171
    .line 172
    aget-boolean p0, p0, v1

    .line 173
    .line 174
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    iget-object v0, p0, Lcn/fly/commons/k$1;->b:[Z

    .line 183
    .line 184
    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->checkUA()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    aput-boolean p1, v0, v1

    .line 189
    .line 190
    iget-object p1, p0, Lcn/fly/commons/k$1;->c:Lcn/fly/commons/k;

    .line 191
    .line 192
    invoke-static {p1}, Lcn/fly/commons/k;->a(Lcn/fly/commons/k;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const-string v0, "002<eh d"

    .line 197
    .line 198
    invoke-static {v0}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object p0, p0, Lcn/fly/commons/k$1;->b:[Z

    .line 203
    .line 204
    aget-boolean p0, p0, v1

    .line 205
    .line 206
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    return-void
.end method
