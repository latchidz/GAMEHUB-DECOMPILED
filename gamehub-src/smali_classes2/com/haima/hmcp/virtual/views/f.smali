.class public final Lcom/haima/hmcp/virtual/views/f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/virtual/views/g;


# instance fields
.field public final synthetic a:Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/f;->a:Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/haima/hmcp/virtual/bean/b;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/b;->getKeys()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/b;->getKeys()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/b;->getKeys()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/f;->a:Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;

    .line 29
    .line 30
    if-ne v0, v1, :cond_8

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/b;->getKeys()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d$a;->getCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v4, -0x7b

    .line 48
    .line 49
    if-eq v3, v4, :cond_4

    .line 50
    .line 51
    const/16 v0, 0x14

    .line 52
    .line 53
    if-eq v3, v0, :cond_1

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_1
    sget-boolean v0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->i:Z

    .line 58
    .line 59
    invoke-static {}, Lcom/haima/hmcp/utils/e0;->a0()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    instance-of v2, v0, Lcom/haima/hmcp/virtual/views/j;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    check-cast v0, Lcom/haima/hmcp/virtual/views/j;

    .line 75
    .line 76
    iget-object v2, v0, Lcom/haima/hmcp/virtual/views/j;->b:Lcom/haima/hmcp/virtual/bean/b;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/haima/hmcp/virtual/bean/b;->getRow()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iput v2, p0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->d:I

    .line 85
    .line 86
    iget-object v0, v0, Lcom/haima/hmcp/virtual/views/j;->b:Lcom/haima/hmcp/virtual/bean/b;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/b;->getColumn()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->e:I

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v2, "Saved focus position for case switch: row="

    .line 97
    .line 98
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget v2, p0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->d:I

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v2, ", column="

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v2, p0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->e:I

    .line 112
    .line 113
    const-string v3, "HmVirFullKeyBoardLayout"

    .line 114
    .line 115
    invoke-static {v2, v3, v0}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_0
    sget-boolean v0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->i:Z

    .line 119
    .line 120
    xor-int/2addr v0, v1

    .line 121
    sput-boolean v0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->i:Z

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->c(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/b;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v3, "FOLD_UP"

    .line 132
    .line 133
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d$a;->getKey()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string/jumbo p2, "\u6570"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_7

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d$a;->getKey()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string p2, "num"

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    sget-boolean p1, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->i:Z

    .line 171
    .line 172
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->c(Z)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_7
    :goto_1
    sget-boolean p1, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->i:Z

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->b()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_8
    :goto_2
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->f:Lcom/haima/hmcp/virtual/views/g;

    .line 183
    .line 184
    if-eqz p0, :cond_9

    .line 185
    .line 186
    invoke-interface {p0, p1, p2}, Lcom/haima/hmcp/virtual/views/g;->a(Landroid/view/View;Lcom/haima/hmcp/virtual/bean/b;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    :goto_3
    return-void
.end method
