.class public final synthetic Lxk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lxk;->a:B

    iput-object p1, p0, Lxk;->c:Ljava/lang/Object;

    iput p2, p0, Lxk;->b:I

    iput-object p3, p0, Lxk;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk6j;[BI)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lxk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxk;->d:Ljava/lang/Object;

    iput p3, p0, Lxk;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Llk4;Lkk4;Lxfx;I)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput-byte p2, p0, Lxk;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxk;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lxk;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p4, p0, Lxk;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lxk;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lxk;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p0, Lxk;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lxk;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 14
    .line 15
    check-cast v2, Ljum;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Llum;

    .line 32
    .line 33
    iget-boolean v1, v0, Llum;->d:Z

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    if-eq v3, v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Llum;->b:Lhq4;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lhq4;->a(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, v0, Llum;->c:Z

    .line 47
    .line 48
    iget-object v0, v0, Llum;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v2, v0}, Ljum;->invoke(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void

    .line 55
    :pswitch_0
    check-cast p0, Ljg8;

    .line 56
    .line 57
    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    .line 58
    .line 59
    new-instance v0, Landroid/content/Intent;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v4, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v4, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 71
    .line 72
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v3, v1, v0}, Landroidx/activity/result/ActivityResultRegistry;->a(IILandroid/content/Intent;)Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_1
    check-cast p0, Ljg8;

    .line 81
    .line 82
    check-cast v2, Led;

    .line 83
    .line 84
    iget-object v0, v2, Led;->a:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v1, p0, Landroidx/activity/result/ActivityResultRegistry;->a:Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    iget-object v2, p0, Landroidx/activity/result/ActivityResultRegistry;->e:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lid;

    .line 108
    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    iget-object v3, v2, Lid;->a:Landroidx/activity/result/ActivityResultCallback;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    const/4 v3, 0x0

    .line 115
    :goto_1
    if-nez v3, :cond_5

    .line 116
    .line 117
    iget-object v2, p0, Landroidx/activity/result/ActivityResultRegistry;->g:Landroid/os/Bundle;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Landroidx/activity/result/ActivityResultRegistry;->f:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    iget-object v2, v2, Lid;->a:Landroidx/activity/result/ActivityResultCallback;

    .line 129
    .line 130
    iget-object p0, p0, Landroidx/activity/result/ActivityResultRegistry;->d:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_6

    .line 137
    .line 138
    invoke-interface {v2, v0}, Landroidx/activity/result/ActivityResultCallback;->onActivityResult(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_2
    return-void

    .line 142
    :pswitch_2
    check-cast p0, Llk4;

    .line 143
    .line 144
    check-cast v2, Lxfx;

    .line 145
    .line 146
    invoke-static {v2}, Lkk4;->h(Lxfx;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p0, v0, v3}, Llk4;->d(II)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_3
    check-cast p0, Lk6j;

    .line 155
    .line 156
    check-cast v2, [B

    .line 157
    .line 158
    invoke-static {v2, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {p0, v0}, Lk6j;->onSuccess(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_4
    check-cast p0, Lzk;

    .line 167
    .line 168
    check-cast v2, Lcum;

    .line 169
    .line 170
    invoke-virtual {p0, v3, v2}, Lzk;->v(ILcum;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
