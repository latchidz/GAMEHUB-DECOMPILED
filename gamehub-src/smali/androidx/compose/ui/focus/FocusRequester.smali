.class public final Landroidx/compose/ui/focus/FocusRequester;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusRequester$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/compose/ui/focus/FocusRequester;",
        "",
        "<init>",
        "()V",
        "Companion",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

.field public static final b:Landroidx/compose/ui/focus/FocusRequester;

.field public static final c:Landroidx/compose/ui/focus/FocusRequester;

.field public static final d:Landroidx/compose/ui/focus/FocusRequester;


# instance fields
.field public final a:Ljgp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/ui/focus/FocusRequester;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/compose/ui/focus/FocusRequester;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 14
    .line 15
    new-instance v0, Landroidx/compose/ui/focus/FocusRequester;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/compose/ui/focus/FocusRequester;->c:Landroidx/compose/ui/focus/FocusRequester;

    .line 21
    .line 22
    new-instance v0, Landroidx/compose/ui/focus/FocusRequester;

    .line 23
    .line 24
    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Landroidx/compose/ui/focus/FocusRequester;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljgp;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [Llld;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/compose/ui/focus/FocusRequester;->a:Ljgp;

    .line 14
    .line 15
    return-void
.end method

.method public static requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x7

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusRequester;->a(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method


# virtual methods
.method public final a(I)Z
    .locals 13

    .line 1
    sget-object v0, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq p0, v1, :cond_10

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eq p0, v0, :cond_f

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusRequester;->a:Ljgp;

    .line 19
    .line 20
    iget v0, p0, Ljgp;->c:I

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string p0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 25
    .line 26
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return v3

    .line 32
    :cond_0
    iget-object p0, p0, Ljgp;->a:[Ljava/lang/Object;

    .line 33
    .line 34
    move v1, v3

    .line 35
    move v2, v1

    .line 36
    :goto_0
    if-ge v1, v0, :cond_e

    .line 37
    .line 38
    aget-object v4, p0, v1

    .line 39
    .line 40
    check-cast v4, Llld;

    .line 41
    .line 42
    invoke-interface {v4}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    const-string v5, "visitChildren called on an unattached node"

    .line 53
    .line 54
    invoke-static {v5}, Lwqj;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance v5, Ljgp;

    .line 58
    .line 59
    const/16 v6, 0x10

    .line 60
    .line 61
    new-array v7, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 62
    .line 63
    invoke-direct {v5, v7}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v4}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 71
    .line 72
    if-nez v7, :cond_2

    .line 73
    .line 74
    invoke-interface {v4}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v5, v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v5, v7}, Ljgp;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    iget v4, v5, Ljgp;->c:I

    .line 86
    .line 87
    if-eqz v4, :cond_d

    .line 88
    .line 89
    add-int/lit8 v4, v4, -0x1

    .line 90
    .line 91
    invoke-virtual {v5, v4}, Ljgp;->k(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Landroidx/compose/ui/Modifier$Node;

    .line 96
    .line 97
    iget v7, v4, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 98
    .line 99
    and-int/lit16 v7, v7, 0x400

    .line 100
    .line 101
    if-nez v7, :cond_4

    .line 102
    .line 103
    invoke-static {v5, v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    :goto_2
    if-eqz v4, :cond_3

    .line 108
    .line 109
    iget v7, v4, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 110
    .line 111
    and-int/lit16 v7, v7, 0x400

    .line 112
    .line 113
    if-eqz v7, :cond_c

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    move-object v8, v7

    .line 117
    :goto_3
    if-eqz v4, :cond_3

    .line 118
    .line 119
    instance-of v9, v4, Landroidx/compose/ui/focus/j;

    .line 120
    .line 121
    const/4 v10, 0x1

    .line 122
    if-eqz v9, :cond_5

    .line 123
    .line 124
    check-cast v4, Landroidx/compose/ui/focus/j;

    .line 125
    .line 126
    invoke-virtual {v4, p1}, Landroidx/compose/ui/focus/j;->x0(I)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_b

    .line 131
    .line 132
    move v2, v10

    .line 133
    goto :goto_6

    .line 134
    :cond_5
    iget v9, v4, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 135
    .line 136
    and-int/lit16 v9, v9, 0x400

    .line 137
    .line 138
    if-eqz v9, :cond_b

    .line 139
    .line 140
    instance-of v9, v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 141
    .line 142
    if-eqz v9, :cond_b

    .line 143
    .line 144
    move-object v9, v4

    .line 145
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 146
    .line 147
    iget-object v9, v9, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 148
    .line 149
    move v11, v3

    .line 150
    :goto_4
    if-eqz v9, :cond_a

    .line 151
    .line 152
    iget v12, v9, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 153
    .line 154
    and-int/lit16 v12, v12, 0x400

    .line 155
    .line 156
    if-eqz v12, :cond_9

    .line 157
    .line 158
    add-int/lit8 v11, v11, 0x1

    .line 159
    .line 160
    if-ne v11, v10, :cond_6

    .line 161
    .line 162
    move-object v4, v9

    .line 163
    goto :goto_5

    .line 164
    :cond_6
    if-nez v8, :cond_7

    .line 165
    .line 166
    new-instance v8, Ljgp;

    .line 167
    .line 168
    new-array v12, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 169
    .line 170
    invoke-direct {v8, v12}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    if-eqz v4, :cond_8

    .line 174
    .line 175
    invoke-virtual {v8, v4}, Ljgp;->b(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v4, v7

    .line 179
    :cond_8
    invoke-virtual {v8, v9}, Ljgp;->b(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    :goto_5
    iget-object v9, v9, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_a
    if-ne v11, v10, :cond_b

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_b
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    goto :goto_3

    .line 193
    :cond_c
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_d
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_e
    return v2

    .line 201
    :cond_f
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return v3

    .line 205
    :cond_10
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return v3
.end method
