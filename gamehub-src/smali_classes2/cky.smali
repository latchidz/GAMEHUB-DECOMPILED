.class public abstract Lcky;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/lang/Class;

.field public static final b:Luuz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lay;->a:Ljava/lang/Class;

    .line 2
    .line 3
    :try_start_0
    const-class v0, Lzzg;

    .line 4
    .line 5
    sget v1, Lzzg;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sput-object v0, Lcky;->a:Ljava/lang/Class;

    .line 10
    .line 11
    new-instance v0, Luuz;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Luuz;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcky;->b:Luuz;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Ljava/lang/Object;ILscv;Ljava/lang/Object;Luuz;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p3
.end method

.method public static b(Luuz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lp0h;

    .line 5
    .line 6
    iget-object p0, p1, Lp0h;->c:Lne30;

    .line 7
    .line 8
    check-cast p2, Lp0h;

    .line 9
    .line 10
    iget-object p2, p2, Lp0h;->c:Lne30;

    .line 11
    .line 12
    sget-object v0, Lne30;->e:Lne30;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lne30;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0, p0}, Lne30;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lne30;->a:I

    .line 29
    .line 30
    iget v1, p2, Lne30;->a:I

    .line 31
    .line 32
    add-int/2addr v0, v1

    .line 33
    iget-object v1, p0, Lne30;->b:[I

    .line 34
    .line 35
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v3, p2, Lne30;->b:[I

    .line 40
    .line 41
    iget v4, p0, Lne30;->a:I

    .line 42
    .line 43
    iget v5, p2, Lne30;->a:I

    .line 44
    .line 45
    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lne30;->c:[Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, p2, Lne30;->c:[Ljava/lang/Object;

    .line 55
    .line 56
    iget p0, p0, Lne30;->a:I

    .line 57
    .line 58
    iget p2, p2, Lne30;->a:I

    .line 59
    .line 60
    invoke-static {v4, v2, v3, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lne30;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-direct {p0, v0, v1, v3, p2}, Lne30;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lne30;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-boolean v0, p0, Lne30;->d:Z

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget v0, p0, Lne30;->a:I

    .line 85
    .line 86
    iget v1, p2, Lne30;->a:I

    .line 87
    .line 88
    add-int/2addr v0, v1

    .line 89
    invoke-virtual {p0, v0}, Lne30;->a(I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p2, Lne30;->b:[I

    .line 93
    .line 94
    iget-object v3, p0, Lne30;->b:[I

    .line 95
    .line 96
    iget v4, p0, Lne30;->a:I

    .line 97
    .line 98
    iget v5, p2, Lne30;->a:I

    .line 99
    .line 100
    invoke-static {v1, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p2, Lne30;->c:[Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v3, p0, Lne30;->c:[Ljava/lang/Object;

    .line 106
    .line 107
    iget v4, p0, Lne30;->a:I

    .line 108
    .line 109
    iget p2, p2, Lne30;->a:I

    .line 110
    .line 111
    invoke-static {v1, v2, v3, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    iput v0, p0, Lne30;->a:I

    .line 115
    .line 116
    :goto_0
    iput-object p0, p1, Lp0h;->c:Lne30;

    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    invoke-static {}, Lz760;->w()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method
