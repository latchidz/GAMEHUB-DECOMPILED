.class public abstract Lty70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Loc80;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sget-object v1, Ltn70;->a:Loc80;

    .line 5
    .line 6
    sget-object v2, Lq980;->c:Lq980;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v2, v1, v3, v0}, Lty70;->a(Lq980;Loc80;I[B)Loc80;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    sput-object v4, Lty70;->a:Loc80;

    .line 14
    .line 15
    sget-object v4, Lq980;->d:Lq980;

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    invoke-static {v4, v1, v5, v0}, Lty70;->a(Lq980;Loc80;I[B)Loc80;

    .line 19
    .line 20
    .line 21
    sget-object v1, Ltn70;->c:Loc80;

    .line 22
    .line 23
    invoke-static {v2, v1, v3, v0}, Lty70;->a(Lq980;Loc80;I[B)Loc80;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static a(Lq980;Loc80;I[B)Loc80;
    .locals 4

    .line 1
    invoke-static {}, Lt980;->t()Ls980;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lka80;->t()Lia80;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lug70;->d()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lug70;->b:Lwg70;

    .line 13
    .line 14
    check-cast v2, Lka80;

    .line 15
    .line 16
    sget-object v3, Lra80;->c:Lra80;

    .line 17
    .line 18
    invoke-static {v2, v3}, Lka80;->v(Lka80;Lra80;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lug70;->d()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lug70;->b:Lwg70;

    .line 25
    .line 26
    check-cast v2, Lka80;

    .line 27
    .line 28
    sget-object v3, Lab80;->e:Lab80;

    .line 29
    .line 30
    invoke-static {v2, v3}, Lka80;->w(Lka80;Lab80;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    array-length v3, p3

    .line 35
    invoke-static {v2, v3, p3}, Ldg70;->g(II[B)Lgg70;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {v1}, Lug70;->d()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Lug70;->b:Lwg70;

    .line 43
    .line 44
    check-cast v2, Lka80;

    .line 45
    .line 46
    invoke-static {v2, p3}, Lka80;->u(Lka80;Ldg70;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lug70;->c()Lwg70;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Lka80;

    .line 54
    .line 55
    invoke-static {}, Lp980;->t()Lo980;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lug70;->d()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Lug70;->b:Lwg70;

    .line 63
    .line 64
    check-cast v2, Lp980;

    .line 65
    .line 66
    invoke-static {v2, p1}, Lp980;->u(Lp980;Loc80;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lug70;->c()Lwg70;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lp980;

    .line 74
    .line 75
    invoke-static {}, Ly980;->y()Lw980;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lug70;->d()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v1, Lug70;->b:Lwg70;

    .line 83
    .line 84
    check-cast v2, Ly980;

    .line 85
    .line 86
    invoke-static {v2, p3}, Ly980;->w(Ly980;Lka80;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lug70;->d()V

    .line 90
    .line 91
    .line 92
    iget-object p3, v1, Lug70;->b:Lwg70;

    .line 93
    .line 94
    check-cast p3, Ly980;

    .line 95
    .line 96
    invoke-static {p3, p1}, Ly980;->u(Ly980;Lp980;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lug70;->d()V

    .line 100
    .line 101
    .line 102
    iget-object p1, v1, Lug70;->b:Lwg70;

    .line 103
    .line 104
    check-cast p1, Ly980;

    .line 105
    .line 106
    invoke-static {p1, p0}, Ly980;->v(Ly980;Lq980;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lug70;->c()Lwg70;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Ly980;

    .line 114
    .line 115
    invoke-virtual {v0}, Lug70;->d()V

    .line 116
    .line 117
    .line 118
    iget-object p1, v0, Lug70;->b:Lwg70;

    .line 119
    .line 120
    check-cast p1, Lt980;

    .line 121
    .line 122
    invoke-static {p1, p0}, Lt980;->v(Lt980;Ly980;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lug70;->c()Lwg70;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lt980;

    .line 130
    .line 131
    invoke-static {}, Loc80;->t()Lmc80;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object p3, Lhx70;->a:Lw480;

    .line 136
    .line 137
    const-string p3, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey"

    .line 138
    .line 139
    invoke-virtual {p1, p3}, Lmc80;->f(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Lmc80;->h(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lxf70;->a()Lgg70;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p1, p0}, Lmc80;->g(Ldg70;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lug70;->c()Lwg70;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Loc80;

    .line 157
    .line 158
    return-object p0
.end method
