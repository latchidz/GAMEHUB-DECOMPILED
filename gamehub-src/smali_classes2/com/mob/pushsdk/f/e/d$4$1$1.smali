.class Lcom/mob/pushsdk/f/e/d$4$1$1;
.super Lcom/mob/pushsdk/f/e/b;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/f/e/d$4$1;->onResponse(Lcom/mob/tools/utils/DH$DHResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/f/e/d$4$1;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/f/e/d$4$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/f/e/d$4$1$1;->a:Lcom/mob/pushsdk/f/e/d$4$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;)V
    .locals 0

    .line 169
    invoke-super {p0, p1, p2}, Lcom/mob/pushsdk/f/e/b;->a(ILjava/lang/Throwable;)V

    .line 170
    iget-object p0, p0, Lcom/mob/pushsdk/f/e/d$4$1$1;->a:Lcom/mob/pushsdk/f/e/d$4$1;

    iget-object p0, p0, Lcom/mob/pushsdk/f/e/d$4$1;->a:Lcom/mob/pushsdk/f/e/d$4;

    iget-object p0, p0, Lcom/mob/pushsdk/f/e/d$4;->b:Lcom/mob/pushsdk/impl/d$a;

    invoke-static {p0}, Lcom/mob/pushsdk/f/e/d;->a(Lcom/mob/pushsdk/impl/d$a;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-super {p0, p1}, Lcom/mob/pushsdk/f/e/b;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/mob/pushsdk/f/e/d$4$1$1;->a:Lcom/mob/pushsdk/f/e/d$4$1;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/mob/pushsdk/f/e/d$4$1;->a:Lcom/mob/pushsdk/f/e/d$4;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/mob/pushsdk/f/e/d$4;->b:Lcom/mob/pushsdk/impl/d$a;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/mob/pushsdk/f/e/d;->a(Lcom/mob/pushsdk/impl/d$a;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    instance-of v2, p1, Ljava/util/HashMap;

    .line 26
    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    check-cast v2, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_5

    .line 37
    .line 38
    const-string v3, "lpkStatus"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const-string v5, "cuStatus"

    .line 45
    .line 46
    const-string v6, "tbStatus"

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/f/e/d;->m()V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3, v1}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-object v4, p0, Lcom/mob/pushsdk/f/e/d$4$1$1;->a:Lcom/mob/pushsdk/f/e/d$4$1;

    .line 86
    .line 87
    iget-object v4, v4, Lcom/mob/pushsdk/f/e/d$4$1;->a:Lcom/mob/pushsdk/f/e/d$4;

    .line 88
    .line 89
    iget-object v4, v4, Lcom/mob/pushsdk/f/e/d$4;->b:Lcom/mob/pushsdk/impl/d$a;

    .line 90
    .line 91
    invoke-static {v4, v3}, Lcom/mob/pushsdk/f/e/d;->a(Lcom/mob/pushsdk/impl/d$a;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Lcom/mob/pushsdk/pushcache/b;->e(I)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move v3, v0

    .line 100
    :goto_0
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v4, v1}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {v4}, Lcom/mob/pushsdk/pushcache/b;->f(I)V

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_6

    .line 128
    .line 129
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2, v1}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v1}, Lcom/mob/pushsdk/pushcache/b;->g(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    move v3, v0

    .line 148
    :cond_6
    :goto_1
    if-nez v3, :cond_7

    .line 149
    .line 150
    iget-object p0, p0, Lcom/mob/pushsdk/f/e/d$4$1$1;->a:Lcom/mob/pushsdk/f/e/d$4$1;

    .line 151
    .line 152
    iget-object p0, p0, Lcom/mob/pushsdk/f/e/d$4$1;->a:Lcom/mob/pushsdk/f/e/d$4;

    .line 153
    .line 154
    iget-object p0, p0, Lcom/mob/pushsdk/f/e/d$4;->b:Lcom/mob/pushsdk/impl/d$a;

    .line 155
    .line 156
    invoke-static {p0}, Lcom/mob/pushsdk/f/e/d;->a(Lcom/mob/pushsdk/impl/d$a;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    new-array v0, v0, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {p0, p1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    return-void
.end method
