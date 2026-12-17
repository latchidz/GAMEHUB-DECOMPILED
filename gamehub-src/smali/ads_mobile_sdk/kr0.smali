.class public final Lads_mobile_sdk/kr0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lwv60;

.field public final b:Lwv60;

.field public final c:Lwv60;

.field public final d:Lwv60;

.field public final e:Lwv60;

.field public final f:Lwv60;

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lwv60;Lwv60;Lwv60;Lwv60;Lwv60;Lwv60;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lads_mobile_sdk/kr0;->g:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/kr0;->a:Lwv60;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/kr0;->b:Lwv60;

    .line 6
    .line 7
    iput-object p3, p0, Lads_mobile_sdk/kr0;->c:Lwv60;

    .line 8
    .line 9
    iput-object p4, p0, Lads_mobile_sdk/kr0;->d:Lwv60;

    .line 10
    .line 11
    iput-object p5, p0, Lads_mobile_sdk/kr0;->e:Lwv60;

    .line 12
    .line 13
    iput-object p6, p0, Lads_mobile_sdk/kr0;->f:Lwv60;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/kr0;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/kr0;->f:Lwv60;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/kr0;->e:Lwv60;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/kr0;->d:Lwv60;

    .line 8
    .line 9
    iget-object v4, p0, Lads_mobile_sdk/kr0;->c:Lwv60;

    .line 10
    .line 11
    iget-object v5, p0, Lads_mobile_sdk/kr0;->b:Lwv60;

    .line 12
    .line 13
    iget-object p0, p0, Lads_mobile_sdk/kr0;->a:Lwv60;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    move-object v7, p0

    .line 23
    check-cast v7, Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    move-object v9, p0

    .line 40
    check-cast v9, Lads_mobile_sdk/mi3;

    .line 41
    .line 42
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    move-object v10, p0

    .line 47
    check-cast v10, Lb070;

    .line 48
    .line 49
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    move-object v11, p0

    .line 54
    check-cast v11, Lads_mobile_sdk/p32;

    .line 55
    .line 56
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    move-object v12, p0

    .line 61
    check-cast v12, Lads_mobile_sdk/jr0;

    .line 62
    .line 63
    new-instance v6, Lads_mobile_sdk/wc1;

    .line 64
    .line 65
    invoke-direct/range {v6 .. v12}, Lads_mobile_sdk/wc1;-><init>(Ljava/lang/String;ILads_mobile_sdk/mi3;Lb070;Lads_mobile_sdk/p32;Lads_mobile_sdk/jr0;)V

    .line 66
    .line 67
    .line 68
    return-object v6

    .line 69
    :pswitch_0
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    move-object v7, p0

    .line 74
    check-cast v7, Landroid/content/Context;

    .line 75
    .line 76
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    move-object v8, p0

    .line 81
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 82
    .line 83
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    move-object v10, p0

    .line 98
    check-cast v10, Lkr60;

    .line 99
    .line 100
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    move-object v11, p0

    .line 105
    check-cast v11, Lads_mobile_sdk/y42;

    .line 106
    .line 107
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    move-object v12, p0

    .line 112
    check-cast v12, Lads_mobile_sdk/dn3;

    .line 113
    .line 114
    new-instance v6, Lads_mobile_sdk/n42;

    .line 115
    .line 116
    invoke-direct/range {v6 .. v12}, Lads_mobile_sdk/n42;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;ILkr60;Lads_mobile_sdk/y42;Lads_mobile_sdk/dn3;)V

    .line 117
    .line 118
    .line 119
    return-object v6

    .line 120
    :pswitch_1
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    move-object v7, p0

    .line 125
    check-cast v7, Lfq60;

    .line 126
    .line 127
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    move-object v8, p0

    .line 132
    check-cast v8, Lxs60;

    .line 133
    .line 134
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    move-object v9, p0

    .line 139
    check-cast v9, Lz070;

    .line 140
    .line 141
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    move-object v10, p0

    .line 146
    check-cast v10, Lkx60;

    .line 147
    .line 148
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    move-object v11, p0

    .line 153
    check-cast v11, Lvu60;

    .line 154
    .line 155
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    move-object v12, p0

    .line 160
    check-cast v12, Lko60;

    .line 161
    .line 162
    new-instance v6, Lads_mobile_sdk/jr0;

    .line 163
    .line 164
    invoke-direct/range {v6 .. v12}, Lads_mobile_sdk/jr0;-><init>(Lfq60;Lxs60;Lz070;Lkx60;Lvu60;Lko60;)V

    .line 165
    .line 166
    .line 167
    return-object v6

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
