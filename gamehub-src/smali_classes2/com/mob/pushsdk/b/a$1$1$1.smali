.class Lcom/mob/pushsdk/b/a$1$1$1;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/b/a$1$1;->onResumed(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/mob/pushsdk/b/a$1$1;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/b/a$1$1;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/b/a$1$1$1;->b:Lcom/mob/pushsdk/b/a$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/b/a$1$1$1;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/b/a$1$1$1;->b:Lcom/mob/pushsdk/b/a$1$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mob/pushsdk/b/a$1$1;->a:Lcom/mob/pushsdk/b/a$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/mob/pushsdk/b/a$1;->a:Lcom/mob/pushsdk/b/a;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/mob/pushsdk/b/a;->a(Lcom/mob/pushsdk/b/a;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/mob/pushsdk/b/a/a;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/mob/pushsdk/b/a$1$1$1;->b:Lcom/mob/pushsdk/b/a$1$1;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/mob/pushsdk/b/a$1$1;->a:Lcom/mob/pushsdk/b/a$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/mob/pushsdk/b/a$1;->a:Lcom/mob/pushsdk/b/a;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/mob/pushsdk/b/a;->a(Lcom/mob/pushsdk/b/a;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/mob/pushsdk/pushcache/b;->r(Ljava/lang/String;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v4, "ia ms:"

    .line 42
    .line 43
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-array v2, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v1, v3, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/mob/pushsdk/b/a/b;->a()Lcom/mob/pushsdk/b/a/b;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object p0, p0, Lcom/mob/pushsdk/b/a$1$1$1;->a:Landroid/app/Activity;

    .line 67
    .line 68
    invoke-virtual {v1, p0, v0}, Lcom/mob/pushsdk/b/a/b;->a(Landroid/app/Activity;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v3, "ia pg:"

    .line 79
    .line 80
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/mob/pushsdk/b/a$1$1$1;->b:Lcom/mob/pushsdk/b/a$1$1;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/mob/pushsdk/b/a$1$1;->a:Lcom/mob/pushsdk/b/a$1;

    .line 86
    .line 87
    iget-object v3, v3, Lcom/mob/pushsdk/b/a$1;->a:Lcom/mob/pushsdk/b/a;

    .line 88
    .line 89
    invoke-static {v3}, Lcom/mob/pushsdk/b/a;->a(Lcom/mob/pushsdk/b/a;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v3, " no msg"

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-array v3, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "ia check notify msg"

    .line 115
    .line 116
    new-array v3, v2, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->O()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_1

    .line 130
    .line 131
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v4, "ia notify mgs:"

    .line 138
    .line 139
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-array v2, v2, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v1, v0, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    const-string v0, "inAppNotify"

    .line 159
    .line 160
    invoke-static {v0}, Lcom/mob/pushsdk/b/a/a;->a(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/mob/pushsdk/b/a$1$1$1;->b:Lcom/mob/pushsdk/b/a$1$1;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/mob/pushsdk/b/a$1$1;->a:Lcom/mob/pushsdk/b/a$1;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/mob/pushsdk/b/a$1;->a:Lcom/mob/pushsdk/b/a;

    .line 168
    .line 169
    iget-object p0, p0, Lcom/mob/pushsdk/b/a$1$1$1;->a:Landroid/app/Activity;

    .line 170
    .line 171
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->O()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v0, p0, v1}, Lcom/mob/pushsdk/b/a;->a(Lcom/mob/pushsdk/b/a;Landroid/app/Activity;Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const-string v0, "ia no notify msg"

    .line 184
    .line 185
    new-array v1, v2, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {p0, v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    return-void
.end method
