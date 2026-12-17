.class public final synthetic Lzu1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzu1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzu1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lzu1;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    const/4 v3, -0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object p0, p0, Lzu1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lz950;

    .line 14
    .line 15
    if-eq p1, v3, :cond_1

    .line 16
    .line 17
    if-eq p1, v2, :cond_1

    .line 18
    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    if-eq p1, v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-boolean v4, p0, Lz950;->y:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-boolean v5, p0, Lz950;->y:Z

    .line 28
    .line 29
    iget-object p0, p0, Lz950;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0, v5}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Lbv1;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x21

    .line 43
    .line 44
    if-eq p1, v3, :cond_6

    .line 45
    .line 46
    if-eq p1, v2, :cond_6

    .line 47
    .line 48
    if-eq p1, v1, :cond_4

    .line 49
    .line 50
    if-eq p1, v4, :cond_3

    .line 51
    .line 52
    const-string p0, "AudioFocusManager"

    .line 53
    .line 54
    const-string v0, "Unknown focus change type: "

    .line 55
    .line 56
    invoke-static {p1, v0, p0}, Luj0;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/4 p1, 0x2

    .line 61
    invoke-virtual {p0, p1}, Lbv1;->b(I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lbv1;->c:Ljqc;

    .line 65
    .line 66
    if-eqz p0, :cond_a

    .line 67
    .line 68
    iget-object p0, p0, Ljqc;->g:Lkx10;

    .line 69
    .line 70
    invoke-virtual {p0, v0, v4, v5}, Lkx10;->b(III)Ljx10;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljx10;->b()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget-object p1, p0, Lbv1;->c:Ljqc;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-object p1, p1, Ljqc;->g:Lkx10;

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1, v5}, Lkx10;->b(III)Ljx10;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljx10;->b()V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-virtual {p0}, Lbv1;->a()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v4}, Lbv1;->b(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    if-eq p1, v2, :cond_8

    .line 99
    .line 100
    iget-object p1, p0, Lbv1;->d:Landroidx/media3/common/AudioAttributes;

    .line 101
    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    iget p1, p1, Landroidx/media3/common/AudioAttributes;->a:I

    .line 105
    .line 106
    if-ne p1, v4, :cond_7

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_7
    const/4 p1, 0x4

    .line 110
    invoke-virtual {p0, p1}, Lbv1;->b(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_8
    :goto_1
    iget-object p1, p0, Lbv1;->c:Ljqc;

    .line 115
    .line 116
    if-eqz p1, :cond_9

    .line 117
    .line 118
    iget-object p1, p1, Ljqc;->g:Lkx10;

    .line 119
    .line 120
    invoke-virtual {p1, v0, v5, v5}, Lkx10;->b(III)Ljx10;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljx10;->b()V

    .line 125
    .line 126
    .line 127
    :cond_9
    const/4 p1, 0x3

    .line 128
    invoke-virtual {p0, p1}, Lbv1;->b(I)V

    .line 129
    .line 130
    .line 131
    :cond_a
    :goto_2
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
