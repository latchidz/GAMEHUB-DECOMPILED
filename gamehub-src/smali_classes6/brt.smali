.class public final Lbrt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lvqt;

.field public final b:Lyw60;


# direct methods
.method public constructor <init>(Lvqt;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ll4j;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p2, v1}, Ll4j;-><init>(Ljava/lang/String;B)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ll4j;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Ll4j;->f()V

    .line 16
    .line 17
    .line 18
    iget v2, v0, Ll4j;->b:I

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-lt v2, p2, :cond_0

    .line 25
    .line 26
    sget-object p2, Lxqt;->l:Lxqt;

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-virtual {v0}, Ll4j;->l()Lyw60;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :goto_0
    invoke-virtual {v0}, Ll4j;->f()V

    .line 34
    .line 35
    .line 36
    iget v2, v0, Ll4j;->b:I

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x1

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/16 v5, 0x6f

    .line 52
    .line 53
    if-eq v2, v5, :cond_3

    .line 54
    .line 55
    :goto_1
    invoke-virtual {v0}, Ll4j;->f()V

    .line 56
    .line 57
    .line 58
    iget v2, v0, Ll4j;->b:I

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-lt v2, v1, :cond_2

    .line 65
    .line 66
    move v3, v4

    .line 67
    :cond_2
    invoke-virtual {v0, v3}, Ll4j;->a(Z)V

    .line 68
    .line 69
    .line 70
    :goto_2
    invoke-virtual {p2}, Lyw60;->W()Lyw60;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lbrt;->a:Lvqt;

    .line 78
    .line 79
    iput-object p2, p0, Lbrt;->b:Lyw60;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-virtual {v0}, Ll4j;->d()C

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ll4j;->d()C

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/16 v5, 0x72

    .line 90
    .line 91
    if-ne v2, v5, :cond_4

    .line 92
    .line 93
    move v3, v4

    .line 94
    :cond_4
    invoke-virtual {v0, v3}, Ll4j;->a(Z)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lzqt;

    .line 98
    .line 99
    invoke-virtual {v0}, Ll4j;->l()Lyw60;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-direct {v2, p2, v3}, Lzqt;-><init>(Lyw60;Lyw60;)V

    .line 104
    .line 105
    .line 106
    move-object p2, v2

    .line 107
    goto :goto_0
.end method
