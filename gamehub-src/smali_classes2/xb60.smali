.class public final Lxb60;
.super Lvb60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final v:Ldrz;


# instance fields
.field public final o:Lkd60;

.field public final p:S

.field public final q:S

.field public final r:S

.field public final s:I

.field public final t:I

.field public u:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldrz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ldrz;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxb60;->v:Ldrz;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkd60;Lkd60;SSLid60;IIISSSSSIILjava/lang/String;[BLjava/lang/String;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    move-object/from16 v10, p16

    move-object/from16 v11, p17

    .line 1
    invoke-direct/range {v0 .. v11}, Lvb60;-><init>(Lkd60;SSLid60;IIISSLjava/lang/String;[B)V

    .line 2
    iput-object p1, p0, Lxb60;->o:Lkd60;

    move/from16 p1, p11

    .line 3
    iput-short p1, p0, Lxb60;->p:S

    move/from16 p1, p12

    .line 4
    iput-short p1, p0, Lxb60;->q:S

    move/from16 p1, p13

    .line 5
    iput-short p1, p0, Lxb60;->r:S

    move/from16 p1, p14

    .line 6
    iput p1, p0, Lxb60;->s:I

    move/from16 p1, p15

    .line 7
    iput p1, p0, Lxb60;->t:I

    move-object/from16 p1, p18

    .line 8
    iput-object p1, p0, Lxb60;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Lx94;
    .locals 3

    .line 1
    new-instance v0, Lx94;

    .line 2
    .line 3
    iget-object v1, p0, Lvb60;->k:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lzd2;->y(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, 0x2e

    .line 10
    .line 11
    iget-object v2, p0, Lvb60;->l:[B

    .line 12
    .line 13
    array-length v2, v2

    .line 14
    add-int/2addr v1, v2

    .line 15
    iget-object p0, p0, Lxb60;->u:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0}, Lzd2;->y(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/2addr p0, v1

    .line 22
    invoke-direct {v0, p0}, Lx94;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final c(Lx94;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lx94;->b:I

    .line 5
    .line 6
    const v1, 0x2014b50

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, p1}, Lvb60;->a(ILx94;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lxb60;->o:Lkd60;

    .line 13
    .line 14
    iget-short v1, v1, Lkd60;->a:S

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lx94;->w(S)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Lvb60;->c(Lx94;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lxb60;->u:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Lzd2;->y(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x7fff

    .line 29
    .line 30
    if-gt v1, v2, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lxb60;->u:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Lzd2;->y(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-short v1, v1

    .line 39
    invoke-virtual {p1, v1}, Lx94;->w(S)V

    .line 40
    .line 41
    .line 42
    iget-short v1, p0, Lxb60;->q:S

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lx94;->w(S)V

    .line 45
    .line 46
    .line 47
    iget-short v1, p0, Lxb60;->r:S

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lx94;->w(S)V

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lxb60;->s:I

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lx94;->r(I)V

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lxb60;->t:I

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lx94;->r(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lvb60;->k:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sget-object v2, Lhd60;->a:Lgd60;

    .line 69
    .line 70
    if-lez v1, :cond_0

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v1, Lgd60;->b:Lzr30;

    .line 76
    .line 77
    iget-object v3, p0, Lvb60;->k:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p1, v1}, Lx94;->n([B)V

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-object v1, p0, Lvb60;->l:[B

    .line 93
    .line 94
    array-length v3, v1

    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {p1, v1}, Lx94;->n([B)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object v1, p0, Lxb60;->u:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-lez v1, :cond_2

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v1, Lgd60;->b:Lzr30;

    .line 113
    .line 114
    iget-object p0, p0, Lxb60;->u:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p1, p0}, Lx94;->n([B)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget p0, p1, Lx94;->b:I

    .line 130
    .line 131
    sub-int/2addr p0, v0

    .line 132
    invoke-virtual {p1, v0, p0}, Lx94;->m(II)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    const-string p0, "Zip file comment must be < 32767>"

    .line 137
    .line 138
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
