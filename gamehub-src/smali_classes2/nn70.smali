.class public abstract Lnn70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lzc80;)Lfd80;
    .locals 5

    .line 1
    invoke-static {}, Lfd80;->v()Led80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lzc80;->y()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lug70;->d()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lug70;->b:Lwg70;

    .line 13
    .line 14
    check-cast v2, Lfd80;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lfd80;->t(Lfd80;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lzc80;->A()Lah70;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lwc80;

    .line 38
    .line 39
    invoke-static {}, Ldd80;->x()Lcd80;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1}, Lwc80;->z()Ljc80;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljc80;->A()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2}, Lug70;->d()V

    .line 52
    .line 53
    .line 54
    iget-object v4, v2, Lug70;->b:Lwg70;

    .line 55
    .line 56
    check-cast v4, Ldd80;

    .line 57
    .line 58
    invoke-static {v4, v3}, Ldd80;->u(Ldd80;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lwc80;->A()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2}, Lug70;->d()V

    .line 66
    .line 67
    .line 68
    iget-object v4, v2, Lug70;->b:Lwg70;

    .line 69
    .line 70
    check-cast v4, Ldd80;

    .line 71
    .line 72
    invoke-static {v4, v3}, Ldd80;->w(Ldd80;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lwc80;->C()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v2}, Lug70;->d()V

    .line 80
    .line 81
    .line 82
    iget-object v4, v2, Lug70;->b:Lwg70;

    .line 83
    .line 84
    check-cast v4, Ldd80;

    .line 85
    .line 86
    invoke-static {v4, v3}, Ldd80;->v(Ldd80;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lwc80;->u()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v2}, Lug70;->d()V

    .line 94
    .line 95
    .line 96
    iget-object v3, v2, Lug70;->b:Lwg70;

    .line 97
    .line 98
    check-cast v3, Ldd80;

    .line 99
    .line 100
    invoke-static {v3, v1}, Ldd80;->t(Ldd80;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lug70;->c()Lwg70;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ldd80;

    .line 108
    .line 109
    invoke-virtual {v0}, Lug70;->d()V

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Lug70;->b:Lwg70;

    .line 113
    .line 114
    check-cast v2, Lfd80;

    .line 115
    .line 116
    invoke-static {v2, v1}, Lfd80;->u(Lfd80;Ldd80;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {v0}, Lug70;->c()Lwg70;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lfd80;

    .line 125
    .line 126
    return-object p0
.end method
