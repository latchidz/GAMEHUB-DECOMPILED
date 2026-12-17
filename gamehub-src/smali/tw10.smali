.class public abstract Ltw10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final A:Len6;

.field public static final B:Len6;

.field public static final a:Len6;

.field public static final b:F

.field public static final c:Len6;

.field public static final d:F

.field public static final e:Len6;

.field public static final f:F

.field public static final g:Len6;

.field public static final h:F

.field public static final i:Len6;

.field public static final j:F

.field public static final k:Len6;

.field public static final l:Len6;

.field public static final m:Ltrz;

.field public static final n:F

.field public static final o:Len6;

.field public static final p:F

.field public static final q:Len6;

.field public static final r:Len6;

.field public static final s:F

.field public static final t:F

.field public static final u:F

.field public static final v:Ltrz;

.field public static final w:F

.field public static final x:Len6;

.field public static final y:Len6;

.field public static final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Len6;->k:Len6;

    .line 2
    .line 3
    sput-object v0, Ltw10;->a:Len6;

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sput v0, Ltw10;->b:F

    .line 8
    .line 9
    sget-object v0, Len6;->d:Len6;

    .line 10
    .line 11
    sput-object v0, Ltw10;->c:Len6;

    .line 12
    .line 13
    const v1, 0x3ec28f5c    # 0.38f

    .line 14
    .line 15
    .line 16
    sput v1, Ltw10;->d:F

    .line 17
    .line 18
    sput-object v0, Ltw10;->e:Len6;

    .line 19
    .line 20
    const v2, 0x3df5c28f    # 0.12f

    .line 21
    .line 22
    .line 23
    sput v2, Ltw10;->f:F

    .line 24
    .line 25
    sput-object v0, Ltw10;->g:Len6;

    .line 26
    .line 27
    sput v1, Ltw10;->h:F

    .line 28
    .line 29
    sget-object v2, Len6;->n:Len6;

    .line 30
    .line 31
    sput-object v2, Ltw10;->i:Len6;

    .line 32
    .line 33
    sput v1, Ltw10;->j:F

    .line 34
    .line 35
    sput-object v2, Ltw10;->k:Len6;

    .line 36
    .line 37
    sput-object v0, Ltw10;->l:Len6;

    .line 38
    .line 39
    sget-object v0, Ltrz;->d:Ltrz;

    .line 40
    .line 41
    sput-object v0, Ltw10;->m:Ltrz;

    .line 42
    .line 43
    const/high16 v1, 0x41e00000    # 28.0f

    .line 44
    .line 45
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sput v1, Ltw10;->n:F

    .line 53
    .line 54
    sget-object v1, Len6;->b:Len6;

    .line 55
    .line 56
    sput-object v1, Ltw10;->o:Len6;

    .line 57
    .line 58
    const/high16 v1, 0x41c00000    # 24.0f

    .line 59
    .line 60
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sput v3, Ltw10;->p:F

    .line 68
    .line 69
    sget-object v3, Len6;->c:Len6;

    .line 70
    .line 71
    sput-object v3, Ltw10;->q:Len6;

    .line 72
    .line 73
    const/high16 v3, 0x41800000    # 16.0f

    .line 74
    .line 75
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 76
    .line 77
    .line 78
    sget-object v4, Len6;->h:Len6;

    .line 79
    .line 80
    sput-object v4, Ltw10;->r:Len6;

    .line 81
    .line 82
    const/high16 v4, 0x42200000    # 40.0f

    .line 83
    .line 84
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    sput v4, Ltw10;->s:F

    .line 89
    .line 90
    const/high16 v4, 0x42000000    # 32.0f

    .line 91
    .line 92
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    sput v4, Ltw10;->t:F

    .line 97
    .line 98
    const/high16 v4, 0x40000000    # 2.0f

    .line 99
    .line 100
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    sput v4, Ltw10;->u:F

    .line 105
    .line 106
    sput-object v0, Ltw10;->v:Ltrz;

    .line 107
    .line 108
    const/high16 v0, 0x42500000    # 52.0f

    .line 109
    .line 110
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    sput v0, Ltw10;->w:F

    .line 115
    .line 116
    sget-object v0, Len6;->f:Len6;

    .line 117
    .line 118
    sput-object v0, Ltw10;->x:Len6;

    .line 119
    .line 120
    sput-object v0, Ltw10;->y:Len6;

    .line 121
    .line 122
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    sput v0, Ltw10;->z:F

    .line 130
    .line 131
    sput-object v2, Ltw10;->A:Len6;

    .line 132
    .line 133
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 134
    .line 135
    .line 136
    sput-object v2, Ltw10;->B:Len6;

    .line 137
    .line 138
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 142
    .line 143
    .line 144
    return-void
.end method
