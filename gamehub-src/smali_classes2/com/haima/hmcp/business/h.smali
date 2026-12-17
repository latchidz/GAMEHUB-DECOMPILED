.class public final Lcom/haima/hmcp/business/h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/haima/hmcp/business/h;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/haima/hmcp/business/h;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/haima/hmcp/business/h;->c:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    iput v0, p0, Lcom/haima/hmcp/business/h;->b:I

    .line 20
    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/haima/hmcp/business/h;->e:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/haima/hmcp/business/h;->f:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Lcom/haima/hmcp/fastjson/serializer/s;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/haima/hmcp/business/h;->a:B

    .line 40
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/r;->f:Lcom/haima/hmcp/fastjson/serializer/r;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 42
    iput v1, p0, Lcom/haima/hmcp/business/h;->b:I

    const/4 v1, 0x0

    .line 43
    iput-object v1, p0, Lcom/haima/hmcp/business/h;->e:Ljava/lang/Object;

    .line 44
    iput-object p1, p0, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 45
    iput-object v0, p0, Lcom/haima/hmcp/business/h;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/haima/hmcp/virtual/views/e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/haima/hmcp/virtual/views/e;->b:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/haima/hmcp/business/h;->b()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/haima/hmcp/beans/c1;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/haima/hmcp/beans/c1;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, v0, Lcom/haima/hmcp/beans/c1;->result:I

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/beans/c1;->setMessage(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/h;->d(Lcom/haima/hmcp/beans/c1;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/haima/hmcp/virtual/views/e;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/business/h;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "cancel timer:GetCloudImeTransaction"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/haima/hmcp/beans/y4;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/haima/hmcp/virtual/views/e;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget v0, p0, Lcom/haima/hmcp/business/h;->b:I

    .line 42
    .line 43
    mul-int/lit16 v0, v0, 0x3e8

    .line 44
    .line 45
    int-to-long v5, v0

    .line 46
    sget-object v7, Lcom/haima/hmcp/beans/x4;->CANCEL:Lcom/haima/hmcp/beans/x4;

    .line 47
    .line 48
    const-string v3, "GetCloudImeTransaction"

    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, Lcom/haima/hmcp/beans/y4;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/haima/hmcp/beans/x4;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/haima/hmcp/virtual/views/e;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    iput-boolean v1, v0, Lcom/haima/hmcp/virtual/views/e;->b:Z

    .line 66
    .line 67
    iget-object v1, p0, Lcom/haima/hmcp/business/h;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Landroid/os/Handler;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    iput-object v0, p0, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 76
    .line 77
    return-void
.end method

.method public c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/h;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/IdentityHashMap;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public d(Lcom/haima/hmcp/beans/c1;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "end getCloudImeType result: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/c1;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "GetCloudImeTransaction"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "12710"

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/c1;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/haima/hmcp/business/h;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/haima/hmcp/model/o;

    .line 52
    .line 53
    iget v3, p1, Lcom/haima/hmcp/beans/c1;->result:I

    .line 54
    .line 55
    iget v4, p1, Lcom/haima/hmcp/beans/c1;->imeType:I

    .line 56
    .line 57
    iget-object v5, v2, Lcom/haima/hmcp/model/o;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, v2, Lcom/haima/hmcp/model/o;->b:Lml60;

    .line 60
    .line 61
    new-instance v7, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string/jumbo v8, "\u952e\u76d8: get ime type: result = "

    .line 64
    .line 65
    .line 66
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v8, ", imeType = "

    .line 73
    .line 74
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const-string v8, "ml60"

    .line 85
    .line 86
    invoke-static {v8, v7}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    if-ne v3, v7, :cond_3

    .line 91
    .line 92
    if-ne v4, v7, :cond_3

    .line 93
    .line 94
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    const-string/jumbo v2, "\u952e\u76d8: reactive fail, payload is null"

    .line 101
    .line 102
    .line 103
    invoke-static {v8, v2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v3, v6, Lml60;->g:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Lcom/haima/hmcp/utils/n;

    .line 110
    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    iget-object v3, v3, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Lcom/haima/hmcp/widgets/c0;

    .line 116
    .line 117
    iget-object v4, v3, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 118
    .line 119
    sget-object v7, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 120
    .line 121
    if-eq v4, v7, :cond_2

    .line 122
    .line 123
    iget-object v7, v3, Lcom/haima/hmcp/widgets/s;->A3:Lml60;

    .line 124
    .line 125
    iget-object v3, v3, Lcom/haima/hmcp/widgets/s;->D4:Lcom/haima/hmcp/widgets/c;

    .line 126
    .line 127
    invoke-virtual {v7, v4, v3}, Lml60;->k(Lcom/haima/hmcp/beans/a1;Lcom/haima/hmcp/widgets/c;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-virtual {v6, v5}, Lml60;->m(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, v6, Lml60;->j:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Lcom/haima/hmcp/business/j;

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    iput-object v4, v3, Lcom/haima/hmcp/business/j;->b:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v4, v3, Lcom/haima/hmcp/business/j;->c:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v4, v6, Lml60;->j:Ljava/lang/Object;

    .line 143
    .line 144
    :cond_3
    iget-object v3, v6, Lml60;->g:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Lcom/haima/hmcp/utils/n;

    .line 147
    .line 148
    if-eqz v3, :cond_0

    .line 149
    .line 150
    iget-object v3, v3, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Lcom/haima/hmcp/widgets/c0;

    .line 153
    .line 154
    iget-object v3, v3, Lcom/haima/hmcp/widgets/s;->H0:Lcom/haima/hmcp/business/h;

    .line 155
    .line 156
    iget-object v3, v3, Lcom/haima/hmcp/business/h;->f:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_0

    .line 165
    .line 166
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v2, " remove "

    .line 179
    .line 180
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public e(Lcom/haima/hmcp/fastjson/serializer/t;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/fastjson/serializer/s;

    .line 4
    .line 5
    iget p0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->c:I

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/haima/hmcp/fastjson/serializer/s;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget v2, p0, Lcom/haima/hmcp/business/h;->b:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    const-string v2, "\t"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/serializer/s;->write(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public g(Lcom/haima/hmcp/fastjson/serializer/q;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/t;->o:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/h;->e(Lcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/haima/hmcp/fastjson/serializer/q;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/haima/hmcp/fastjson/serializer/q;-><init>(Lcom/haima/hmcp/fastjson/serializer/q;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/haima/hmcp/business/h;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/haima/hmcp/business/h;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/util/IdentityHashMap;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/haima/hmcp/business/h;->e:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lcom/haima/hmcp/business/h;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lcom/haima/hmcp/fastjson/serializer/q;

    .line 33
    .line 34
    invoke-virtual {p1, p2, p0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/haima/hmcp/fastjson/serializer/s;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/serializer/s;->q()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/haima/hmcp/business/h;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/haima/hmcp/fastjson/serializer/r;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/fastjson/serializer/r;->n(Ljava/lang/Class;)Lcom/haima/hmcp/fastjson/serializer/n;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v3, p0

    .line 27
    move-object v4, p1

    .line 28
    :try_start_0
    invoke-interface/range {v2 .. v7}, Lcom/haima/hmcp/fastjson/serializer/n;->c(Lcom/haima/hmcp/business/h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    new-instance p1, Lcom/haima/hmcp/fastjson/d;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/fastjson/serializer/s;

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    sget-object p1, Lcom/haima/hmcp/fastjson/serializer/t;->h:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 8
    .line 9
    iget v0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->c:I

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/s;->r(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/serializer/s;->q()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/s;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/fastjson/serializer/s;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/serializer/s;->q()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/haima/hmcp/fastjson/serializer/s;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/haima/hmcp/business/h;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/haima/hmcp/fastjson/serializer/q;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/haima/hmcp/fastjson/serializer/q;->b:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne p1, v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "{\"$ref\":\"@\"}"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/fastjson/serializer/s;->write(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, v1, Lcom/haima/hmcp/fastjson/serializer/q;->a:Lcom/haima/hmcp/fastjson/serializer/q;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v2, Lcom/haima/hmcp/fastjson/serializer/q;->b:Ljava/lang/Object;

    .line 25
    .line 26
    if-ne p1, v2, :cond_1

    .line 27
    .line 28
    const-string/jumbo p0, "{\"$ref\":\"..\"}"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/fastjson/serializer/s;->write(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    iget-object v2, v1, Lcom/haima/hmcp/fastjson/serializer/q;->a:Lcom/haima/hmcp/fastjson/serializer/q;

    .line 36
    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    iget-object v1, v1, Lcom/haima/hmcp/fastjson/serializer/q;->b:Ljava/lang/Object;

    .line 40
    .line 41
    if-ne p1, v1, :cond_2

    .line 42
    .line 43
    const-string/jumbo p0, "{\"$ref\":\"$\"}"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/fastjson/serializer/s;->write(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object p0, p0, Lcom/haima/hmcp/business/h;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/util/IdentityHashMap;

    .line 53
    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/haima/hmcp/fastjson/serializer/q;

    .line 63
    .line 64
    :goto_1
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/serializer/q;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string/jumbo p1, "{\"$ref\":\""

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/fastjson/serializer/s;->write(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/fastjson/serializer/s;->write(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p0, "\"}"

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/fastjson/serializer/s;->write(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    move-object v1, v2

    .line 84
    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/business/h;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/haima/hmcp/fastjson/serializer/s;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/serializer/s;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
