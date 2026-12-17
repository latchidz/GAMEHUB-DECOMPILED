.class public final synthetic Lkd40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lkd40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkd40;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkd40;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lkd40;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lkd40;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lkd40;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lkd40;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkd40;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lkd40;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lkd40;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lkd40;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lkd40;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {v4, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4, v2, v1}, Lf260;->l(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    check-cast p0, Ldv50;

    .line 43
    .line 44
    check-cast v4, Lhv50;

    .line 45
    .line 46
    check-cast v3, Lvt50;

    .line 47
    .line 48
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    invoke-virtual {p0}, Ldv50;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 v0, 0x0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    invoke-static {p0}, Luu50;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object p0, v0

    .line 65
    :goto_0
    iget-object v4, v4, Lhv50;->i:Lpu50;

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    const-string v4, "https://login.gog.com/external_merge_login"

    .line 70
    .line 71
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    sget-object p0, Ldnn;->j:Lc6n;

    .line 78
    .line 79
    new-instance v2, Lmu50;

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    invoke-direct {v2, v4}, Lmu50;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v2, "window.location.replace("

    .line 101
    .line 102
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p0, ");"

    .line 109
    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v3, p0, v0}, Lvt50;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_1
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 128
    .line 129
    check-cast v4, Lld40;

    .line 130
    .line 131
    check-cast v3, Llf50;

    .line 132
    .line 133
    check-cast v2, Ljava/util/ArrayList;

    .line 134
    .line 135
    check-cast v1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    const/16 v0, 0x10

    .line 142
    .line 143
    invoke-static {v0, p0}, Lon6;->j(II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget-object v0, v4, Lld40;->j:Lec40;

    .line 148
    .line 149
    iget-wide v4, v0, Lec40;->b:J

    .line 150
    .line 151
    iget-object v0, v3, Llf50;->d:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const-string v3, "VJoyMain2IconFolderDetailVM["

    .line 166
    .line 167
    const-string v6, "] load() ifRight folderNodeId="

    .line 168
    .line 169
    invoke-static {v4, v5, v3, p0, v6}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const-string v3, " raw="

    .line 174
    .line 175
    const-string v4, " files="

    .line 176
    .line 177
    invoke-static {v0, v2, v3, v4, p0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 178
    .line 179
    .line 180
    const-string v0, " cardItems="

    .line 181
    .line 182
    invoke-static {v1, v0, p0}, Lls60;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
