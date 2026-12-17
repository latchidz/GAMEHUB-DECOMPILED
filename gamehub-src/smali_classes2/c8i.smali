.class public abstract Lc8i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lo3c;

.field public static final b:Lo3c;

.field public static final c:Lc8r;

.field public static final d:La8r;

.field public static final e:Lkzk;

.field public static final f:Ltyk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 2
    .line 3
    invoke-static {v0}, Lds30;->c(Ljava/lang/String;)Lmc4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lo3c;->a()Llcv;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lv1r;->e:Lv1r;

    .line 12
    .line 13
    sget-object v3, Ly7i;->e:Ly7i;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lv1r;->c:Lv1r;

    .line 19
    .line 20
    sget-object v3, Ly7i;->b:Ly7i;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lv1r;->d:Lv1r;

    .line 26
    .line 27
    sget-object v3, Ly7i;->d:Ly7i;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lv1r;->f:Lv1r;

    .line 33
    .line 34
    sget-object v3, Ly7i;->c:Ly7i;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Llcv;->t()Lo3c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lc8i;->a:Lo3c;

    .line 44
    .line 45
    invoke-static {}, Lo3c;->a()Llcv;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lrwh;->c:Lrwh;

    .line 50
    .line 51
    sget-object v3, Lx7i;->b:Lx7i;

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lrwh;->g:Lrwh;

    .line 57
    .line 58
    sget-object v3, Lx7i;->c:Lx7i;

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lrwh;->e:Lrwh;

    .line 64
    .line 65
    sget-object v3, Lx7i;->d:Lx7i;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lrwh;->d:Lrwh;

    .line 71
    .line 72
    sget-object v3, Lx7i;->e:Lx7i;

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Lrwh;->f:Lrwh;

    .line 78
    .line 79
    sget-object v3, Lx7i;->f:Lx7i;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Llcv;->t()Lo3c;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sput-object v1, Lc8i;->b:Lo3c;

    .line 89
    .line 90
    new-instance v1, Lt2h;

    .line 91
    .line 92
    const/16 v2, 0x8

    .line 93
    .line 94
    invoke-direct {v1, v2}, Lt2h;-><init>(B)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lc8r;

    .line 98
    .line 99
    const-class v3, Lz7i;

    .line 100
    .line 101
    invoke-direct {v2, v3, v1}, Lc8r;-><init>(Ljava/lang/Class;Ld8r;)V

    .line 102
    .line 103
    .line 104
    sput-object v2, Lc8i;->c:Lc8r;

    .line 105
    .line 106
    new-instance v1, Lt2h;

    .line 107
    .line 108
    const/16 v2, 0x9

    .line 109
    .line 110
    invoke-direct {v1, v2}, Lt2h;-><init>(B)V

    .line 111
    .line 112
    .line 113
    new-instance v2, La8r;

    .line 114
    .line 115
    invoke-direct {v2, v0, v1}, La8r;-><init>(Lmc4;Lb8r;)V

    .line 116
    .line 117
    .line 118
    sput-object v2, Lc8i;->d:La8r;

    .line 119
    .line 120
    new-instance v1, Lt2h;

    .line 121
    .line 122
    const/16 v2, 0xa

    .line 123
    .line 124
    invoke-direct {v1, v2}, Lt2h;-><init>(B)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lkzk;

    .line 128
    .line 129
    const-class v3, Lt7i;

    .line 130
    .line 131
    invoke-direct {v2, v3, v1}, Lkzk;-><init>(Ljava/lang/Class;Llzk;)V

    .line 132
    .line 133
    .line 134
    sput-object v2, Lc8i;->e:Lkzk;

    .line 135
    .line 136
    new-instance v1, Lt2h;

    .line 137
    .line 138
    const/16 v2, 0xb

    .line 139
    .line 140
    invoke-direct {v1, v2}, Lt2h;-><init>(B)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Ltyk;

    .line 144
    .line 145
    invoke-direct {v2, v0, v1}, Ltyk;-><init>(Lmc4;Luyk;)V

    .line 146
    .line 147
    .line 148
    sput-object v2, Lc8i;->f:Ltyk;

    .line 149
    .line 150
    return-void
.end method
