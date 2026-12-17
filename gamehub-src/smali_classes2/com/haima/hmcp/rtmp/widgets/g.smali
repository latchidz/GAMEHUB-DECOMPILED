.class public final Lcom/haima/hmcp/rtmp/widgets/g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lcom/haima/hmcp/rtmp/widgets/j;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/rtmp/widgets/j;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/g;->c:Lcom/haima/hmcp/rtmp/widgets/j;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/haima/hmcp/rtmp/widgets/g;->a:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/haima/hmcp/rtmp/widgets/g;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    new-instance v0, Lcom/haima/hmcp/fastjson/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/haima/hmcp/fastjson/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/haima/hmcp/rtmp/widgets/g;->c:Lcom/haima/hmcp/rtmp/widgets/j;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v3, v3, Lcom/haima/hmcp/beans/c5;->peakBitRate:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v1, Lcom/haima/hmcp/rtmp/widgets/j;->v:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    const-string v5, "0"

    .line 24
    .line 25
    iget-boolean v6, p0, Lcom/haima/hmcp/rtmp/widgets/g;->a:Z

    .line 26
    .line 27
    const v7, 0x7f11010f

    .line 28
    .line 29
    .line 30
    const v8, 0x7f110129

    .line 31
    .line 32
    .line 33
    const-string v9, "1"

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-static {v8}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, p0, v1}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v7}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v5, v9

    .line 56
    :goto_0
    invoke-virtual {v0, p0, v5}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_1
    invoke-static {v8}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v0, v3, v8}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v7}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v5, v9

    .line 80
    :goto_1
    invoke-virtual {v0, v3, v5}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v1, Lcom/haima/hmcp/rtmp/widgets/j;->u:Ljava/util/HashMap;

    .line 84
    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    const-string v5, "flagAutoSwitchBitRate"

    .line 88
    .line 89
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/haima/hmcp/widgets/s;->getResolutionList()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v5, v1, Lcom/haima/hmcp/rtmp/widgets/j;->v:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {v1, v5, v6, v3}, Lcom/haima/hmcp/rtmp/widgets/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/haima/hmcp/beans/c5;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v2, v3}, Lcom/haima/hmcp/widgets/s;->setResolutionInfo(Lcom/haima/hmcp/beans/c5;)V

    .line 113
    .line 114
    .line 115
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v5, "mCurrentSpeed"

    .line 121
    .line 122
    iget p0, p0, Lcom/haima/hmcp/rtmp/widgets/g;->b:I

    .line 123
    .line 124
    invoke-virtual {v3, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    const-string p0, "mMinResolutionLevel"

    .line 128
    .line 129
    iget-object v1, v1, Lcom/haima/hmcp/rtmp/widgets/j;->v:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v3, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const/16 v1, 0x19

    .line 141
    .line 142
    invoke-virtual {v2, v1, p0}, Lcom/haima/hmcp/widgets/s;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-nez v2, :cond_3

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-virtual {v2, p0, v4}, Lcom/haima/hmcp/widgets/s;->G(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_0
    move-exception p0

    .line 154
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_2
    invoke-virtual {v2}, Lcom/haima/hmcp/widgets/s;->getResolutionInfo()Lcom/haima/hmcp/beans/c5;

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_3
    const p0, 0x7f11010c

    .line 161
    .line 162
    .line 163
    invoke-static {p0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/a;->j()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-nez v2, :cond_6

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_6
    invoke-virtual {v2, p0, v0}, Lcom/haima/hmcp/widgets/s;->t2(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :goto_4
    return-void
.end method
