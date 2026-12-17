.class public final Lht50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx8j;


# direct methods
.method public synthetic constructor <init>(Lx8j;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lht50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lht50;->b:Lx8j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p2, p0, Lht50;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lht50;->b:Lx8j;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ltt50;

    .line 10
    .line 11
    instance-of p2, p1, Lnt50;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p0, Luk0;

    .line 16
    .line 17
    iget-object p0, p0, Luk0;->a:Landroid/webkit/WebView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of p2, p1, Lrt50;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    check-cast p0, Luk0;

    .line 28
    .line 29
    iget-object p0, p0, Luk0;->a:Landroid/webkit/WebView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of p2, p1, Lst50;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    check-cast p0, Luk0;

    .line 40
    .line 41
    iget-object p0, p0, Luk0;->a:Landroid/webkit/WebView;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    instance-of p2, p1, Lpt50;

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    check-cast p1, Lpt50;

    .line 52
    .line 53
    iget-object v2, p1, Lpt50;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p1, Lpt50;->b:Ljava/lang/String;

    .line 56
    .line 57
    check-cast p0, Luk0;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    iget-object v0, p0, Luk0;->a:Landroid/webkit/WebView;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const-string/jumbo v4, "utf-8"

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    instance-of p2, p1, Lqt50;

    .line 76
    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    check-cast p1, Lqt50;

    .line 80
    .line 81
    iget-object p2, p1, Lqt50;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p1, p1, Lqt50;->b:Ljava/util/Map;

    .line 84
    .line 85
    check-cast p0, Luk0;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Luk0;->a:Landroid/webkit/WebView;

    .line 97
    .line 98
    invoke-virtual {p0, p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    instance-of p2, p1, Lot50;

    .line 103
    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    check-cast p1, Lot50;

    .line 107
    .line 108
    iget-object p2, p1, Lot50;->a:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p1, p1, Lot50;->b:Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    check-cast p0, Luk0;

    .line 113
    .line 114
    invoke-virtual {p0, p2, p1}, Luk0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-object v0

    .line 124
    :pswitch_0
    check-cast p1, Lwp50;

    .line 125
    .line 126
    check-cast p0, Luk0;

    .line 127
    .line 128
    iget-object v1, p0, Luk0;->a:Landroid/webkit/WebView;

    .line 129
    .line 130
    instance-of p0, p1, Lvp50;

    .line 131
    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    check-cast p1, Lvp50;

    .line 135
    .line 136
    iget-object p0, p1, Lvp50;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget-object p1, p1, Lvp50;->b:Ljava/util/Map;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    instance-of p0, p1, Ltp50;

    .line 151
    .line 152
    if-eqz p0, :cond_9

    .line 153
    .line 154
    check-cast p1, Ltp50;

    .line 155
    .line 156
    iget-object v3, p1, Ltp50;->a:Ljava/lang/String;

    .line 157
    .line 158
    if-nez v3, :cond_7

    .line 159
    .line 160
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    :goto_2
    move-object p1, p0

    .line 163
    goto :goto_3

    .line 164
    :cond_7
    const/4 v2, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    const-string/jumbo v5, "utf-8"

    .line 167
    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :goto_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-ne p0, p2, :cond_8

    .line 181
    .line 182
    move-object v0, p0

    .line 183
    goto :goto_6

    .line 184
    :cond_8
    :goto_4
    move-object v0, p1

    .line 185
    goto :goto_6

    .line 186
    :cond_9
    instance-of p0, p1, Lup50;

    .line 187
    .line 188
    if-eqz p0, :cond_b

    .line 189
    .line 190
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    move-object p1, p0

    .line 193
    goto :goto_4

    .line 194
    :goto_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-ne v0, p0, :cond_a

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_a
    move-object v0, p1

    .line 202
    goto :goto_7

    .line 203
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 204
    .line 205
    .line 206
    :goto_7
    return-object v0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
