.class public final Lg6w;
.super Lb9;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic p:B


# direct methods
.method public synthetic constructor <init>(Lh6w;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg6w;->p:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lb9;-><init>(Lh6w;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static S(C)I
    .locals 3

    .line 1
    const/16 v0, 0x3a

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    if-gt v1, p0, :cond_0

    .line 6
    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    sub-int/2addr p0, v1

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 v1, 0x41

    .line 12
    .line 13
    if-gt v1, p0, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x5b

    .line 16
    .line 17
    if-ge p0, v1, :cond_1

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x37

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const/16 v1, 0x20

    .line 23
    .line 24
    const/16 v2, 0x24

    .line 25
    .line 26
    if-eq p0, v1, :cond_7

    .line 27
    .line 28
    if-eq p0, v0, :cond_6

    .line 29
    .line 30
    const/16 v0, 0x25

    .line 31
    .line 32
    if-eq p0, v2, :cond_5

    .line 33
    .line 34
    if-eq p0, v0, :cond_4

    .line 35
    .line 36
    const/16 v0, 0x2a

    .line 37
    .line 38
    if-eq p0, v0, :cond_3

    .line 39
    .line 40
    const/16 v1, 0x2b

    .line 41
    .line 42
    if-eq p0, v1, :cond_2

    .line 43
    .line 44
    packed-switch p0, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const-string v0, "Illegal character: "

    .line 48
    .line 49
    invoke-static {p0, v0}, Lpk;->f(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :pswitch_0
    return v1

    .line 55
    :pswitch_1
    return v0

    .line 56
    :pswitch_2
    const/16 p0, 0x29

    .line 57
    .line 58
    return p0

    .line 59
    :cond_2
    const/16 p0, 0x28

    .line 60
    .line 61
    return p0

    .line 62
    :cond_3
    const/16 p0, 0x27

    .line 63
    .line 64
    return p0

    .line 65
    :cond_4
    const/16 p0, 0x26

    .line 66
    .line 67
    return p0

    .line 68
    :cond_5
    return v0

    .line 69
    :cond_6
    const/16 p0, 0x2c

    .line 70
    .line 71
    return p0

    .line 72
    :cond_7
    return v2

    .line 73
    :pswitch_data_0
    .packed-switch 0x2d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final D()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lg6w;->p:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lb9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lb9;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final M(Lei3;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lg6w;->p:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lb9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    add-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-ge v2, v0, :cond_0

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x3

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v3, 0xa

    .line 30
    .line 31
    invoke-virtual {p1, v1, v3}, Lei3;->g(II)V

    .line 32
    .line 33
    .line 34
    move v1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-ge v1, v0, :cond_2

    .line 37
    .line 38
    sub-int/2addr v0, v1

    .line 39
    const/4 v3, 0x1

    .line 40
    if-ne v0, v3, :cond_1

    .line 41
    .line 42
    add-int/lit8 v0, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/4 v0, 0x4

    .line 53
    invoke-virtual {p1, p0, v0}, Lei3;->g(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v3, 0x2

    .line 58
    if-ne v0, v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const/4 v0, 0x7

    .line 69
    invoke-virtual {p1, p0, v0}, Lei3;->g(II)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    return-void

    .line 73
    :pswitch_0
    iget-object p0, p0, Lb9;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    :goto_2
    add-int/lit8 v2, v1, 0x1

    .line 82
    .line 83
    if-ge v2, v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v3}, Lg6w;->S(C)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    mul-int/lit8 v3, v3, 0x2d

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Lg6w;->S(C)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    add-int/2addr v2, v3

    .line 104
    const/16 v3, 0xb

    .line 105
    .line 106
    invoke-virtual {p1, v2, v3}, Lei3;->g(II)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x2

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    if-ge v1, v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-static {p0}, Lg6w;->S(C)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    const/4 v0, 0x6

    .line 123
    invoke-virtual {p1, p0, v0}, Lei3;->g(II)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
