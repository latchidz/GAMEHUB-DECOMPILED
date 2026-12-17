.class public final Lcom/haima/hmcp/protobuf/i0;
.super Lcom/haima/hmcp/protobuf/k0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/haima/hmcp/protobuf/i0;->c:Ljava/lang/Class;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Lcom/haima/hmcp/protobuf/w;Ljava/lang/Object;J)V
    .locals 3

    .line 1
    invoke-static {p3, p4, p2}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-static {p3, p4, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    instance-of v1, v0, Lcom/haima/hmcp/protobuf/h0;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/haima/hmcp/protobuf/g0;

    .line 28
    .line 29
    invoke-direct {v0, p2}, Lcom/haima/hmcp/protobuf/g0;-><init>(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of v1, v0, Lcom/haima/hmcp/protobuf/w0;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    instance-of v1, v0, Lcom/haima/hmcp/protobuf/b0;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    check-cast v0, Lcom/haima/hmcp/protobuf/b0;

    .line 42
    .line 43
    invoke-interface {v0, p2}, Lcom/haima/hmcp/protobuf/b0;->u(I)Lcom/haima/hmcp/protobuf/b0;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    move-object v0, p2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {p1, p3, p4, v0}, Lcom/haima/hmcp/protobuf/j1;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sget-object v1, Lcom/haima/hmcp/protobuf/i0;->c:Ljava/lang/Class;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    add-int/2addr v2, p2

    .line 77
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p3, p4, v1}, Lcom/haima/hmcp/protobuf/j1;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    move-object v0, v1

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    instance-of v1, v0, Lcom/haima/hmcp/protobuf/g1;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    new-instance v1, Lcom/haima/hmcp/protobuf/g0;

    .line 93
    .line 94
    check-cast v0, Lcom/haima/hmcp/protobuf/g1;

    .line 95
    .line 96
    iget-object v2, v0, Lcom/haima/hmcp/protobuf/g1;->a:Lcom/haima/hmcp/protobuf/g0;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/haima/hmcp/protobuf/g0;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    add-int/2addr v2, p2

    .line 103
    invoke-direct {v1, v2}, Lcom/haima/hmcp/protobuf/g0;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/protobuf/g0;->addAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    invoke-static {p1, p3, p4, v1}, Lcom/haima/hmcp/protobuf/j1;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    instance-of v1, v0, Lcom/haima/hmcp/protobuf/w0;

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    instance-of v1, v0, Lcom/haima/hmcp/protobuf/b0;

    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    move-object v1, v0

    .line 122
    check-cast v1, Lcom/haima/hmcp/protobuf/b0;

    .line 123
    .line 124
    move-object v2, v1

    .line 125
    check-cast v2, Lcom/haima/hmcp/protobuf/b;

    .line 126
    .line 127
    iget-boolean v2, v2, Lcom/haima/hmcp/protobuf/b;->a:Z

    .line 128
    .line 129
    if-nez v2, :cond_5

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/2addr v0, p2

    .line 136
    invoke-interface {v1, v0}, Lcom/haima/hmcp/protobuf/b0;->u(I)Lcom/haima/hmcp/protobuf/b0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {p1, p3, p4, v0}, Lcom/haima/hmcp/protobuf/j1;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-lez p2, :cond_6

    .line 152
    .line 153
    if-lez v1, :cond_6

    .line 154
    .line 155
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 156
    .line 157
    .line 158
    :cond_6
    if-lez p2, :cond_7

    .line 159
    .line 160
    move-object p0, v0

    .line 161
    :cond_7
    invoke-static {p1, p3, p4, p0}, Lcom/haima/hmcp/protobuf/j1;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
