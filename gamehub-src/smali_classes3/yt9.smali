.class public final Lyt9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcsd;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcsd;Loxz;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyt9;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lyt9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lyt9;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ll37;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyt9;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lyt9;->b:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Lyt9;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/StringBuilder;Z)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lyt9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lyt9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lyt9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x2d

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    check-cast p0, Loxz;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Loxz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 p0, 0x2b

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    check-cast v3, Lcsd;

    .line 49
    .line 50
    if-nez p3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-ne p0, v0, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v1, v2

    .line 60
    :cond_2
    :goto_1
    invoke-interface {v3, p1, p2, v1}, Lcsd;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    check-cast v3, Ll37;

    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ll37;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lxt9;

    .line 71
    .line 72
    const/16 p3, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, p3}, Lxt9;->a(I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    :goto_2
    add-int v0, v1, v2

    .line 79
    .line 80
    sget-object v3, Lw6o;->a:[I

    .line 81
    .line 82
    if-le p3, v0, :cond_3

    .line 83
    .line 84
    aget v4, v3, v0

    .line 85
    .line 86
    rem-int v4, p1, v4

    .line 87
    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    move v2, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    check-cast p0, Ljava/util/List;

    .line 93
    .line 94
    rsub-int/lit8 p3, v2, 0x8

    .line 95
    .line 96
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-lt v2, p0, :cond_4

    .line 107
    .line 108
    sub-int/2addr v2, p0

    .line 109
    :cond_4
    rsub-int/lit8 p0, v2, 0x9

    .line 110
    .line 111
    aget p3, v3, v2

    .line 112
    .line 113
    div-int/2addr p1, p3

    .line 114
    aget p0, v3, p0

    .line 115
    .line 116
    add-int/2addr p1, p0

    .line 117
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
