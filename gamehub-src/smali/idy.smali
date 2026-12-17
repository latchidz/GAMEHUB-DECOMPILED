.class public final Lidy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:Ljava/lang/Float;

.field public B:Lrdy;

.field public C:Ljava/lang/Float;

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public a:J

.field public b:Lrdy;

.field public c:Ljava/lang/Float;

.field public d:Lrdy;

.field public e:Ljava/lang/Float;

.field public f:Lucy;

.field public g:Ljava/lang/Float;

.field public h:[Lucy;

.field public i:Lucy;

.field public j:Ljava/lang/Float;

.field public k:Llcy;

.field public l:Ljava/util/ArrayList;

.field public m:Lucy;

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/Boolean;

.field public p:Lxtd;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/Boolean;

.field public u:Ljava/lang/Boolean;

.field public v:Lrdy;

.field public w:Ljava/lang/Float;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lrdy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lidy;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lidy;
    .locals 8

    .line 1
    new-instance v0, Lidy;

    .line 2
    .line 3
    invoke-direct {v0}, Lidy;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    iput-wide v1, v0, Lidy;->a:J

    .line 9
    .line 10
    sget-object v1, Llcy;->b:Llcy;

    .line 11
    .line 12
    iput-object v1, v0, Lidy;->b:Lrdy;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput v2, v0, Lidy;->D:I

    .line 16
    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iput-object v4, v0, Lidy;->c:Ljava/lang/Float;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    iput-object v5, v0, Lidy;->d:Lrdy;

    .line 27
    .line 28
    iput-object v4, v0, Lidy;->e:Ljava/lang/Float;

    .line 29
    .line 30
    new-instance v6, Lucy;

    .line 31
    .line 32
    invoke-direct {v6, v3}, Lucy;-><init>(F)V

    .line 33
    .line 34
    .line 35
    iput-object v6, v0, Lidy;->f:Lucy;

    .line 36
    .line 37
    iput v2, v0, Lidy;->E:I

    .line 38
    .line 39
    iput v2, v0, Lidy;->F:I

    .line 40
    .line 41
    const/high16 v3, 0x40800000    # 4.0f

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, v0, Lidy;->g:Ljava/lang/Float;

    .line 48
    .line 49
    iput-object v5, v0, Lidy;->h:[Lucy;

    .line 50
    .line 51
    new-instance v3, Lucy;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct {v3, v6}, Lucy;-><init>(F)V

    .line 55
    .line 56
    .line 57
    iput-object v3, v0, Lidy;->i:Lucy;

    .line 58
    .line 59
    iput-object v4, v0, Lidy;->j:Ljava/lang/Float;

    .line 60
    .line 61
    iput-object v1, v0, Lidy;->k:Llcy;

    .line 62
    .line 63
    iput-object v5, v0, Lidy;->l:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v3, Lucy;

    .line 66
    .line 67
    const/high16 v6, 0x41400000    # 12.0f

    .line 68
    .line 69
    const/4 v7, 0x7

    .line 70
    invoke-direct {v3, v7, v6}, Lucy;-><init>(IF)V

    .line 71
    .line 72
    .line 73
    iput-object v3, v0, Lidy;->m:Lucy;

    .line 74
    .line 75
    const/16 v3, 0x190

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, v0, Lidy;->n:Ljava/lang/Integer;

    .line 82
    .line 83
    iput v2, v0, Lidy;->G:I

    .line 84
    .line 85
    iput v2, v0, Lidy;->H:I

    .line 86
    .line 87
    iput v2, v0, Lidy;->I:I

    .line 88
    .line 89
    iput v2, v0, Lidy;->J:I

    .line 90
    .line 91
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    iput-object v3, v0, Lidy;->o:Ljava/lang/Boolean;

    .line 94
    .line 95
    iput-object v5, v0, Lidy;->p:Lxtd;

    .line 96
    .line 97
    iput-object v5, v0, Lidy;->q:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v5, v0, Lidy;->r:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v5, v0, Lidy;->s:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v3, v0, Lidy;->t:Ljava/lang/Boolean;

    .line 104
    .line 105
    iput-object v3, v0, Lidy;->u:Ljava/lang/Boolean;

    .line 106
    .line 107
    iput-object v1, v0, Lidy;->v:Lrdy;

    .line 108
    .line 109
    iput-object v4, v0, Lidy;->w:Ljava/lang/Float;

    .line 110
    .line 111
    iput-object v5, v0, Lidy;->x:Ljava/lang/String;

    .line 112
    .line 113
    iput v2, v0, Lidy;->K:I

    .line 114
    .line 115
    iput-object v5, v0, Lidy;->y:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v5, v0, Lidy;->z:Lrdy;

    .line 118
    .line 119
    iput-object v4, v0, Lidy;->A:Ljava/lang/Float;

    .line 120
    .line 121
    iput-object v5, v0, Lidy;->B:Lrdy;

    .line 122
    .line 123
    iput-object v4, v0, Lidy;->C:Ljava/lang/Float;

    .line 124
    .line 125
    iput v2, v0, Lidy;->L:I

    .line 126
    .line 127
    iput v2, v0, Lidy;->M:I

    .line 128
    .line 129
    return-object v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lidy;

    .line 6
    .line 7
    iget-object p0, p0, Lidy;->h:[Lucy;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, [Lucy;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Lucy;

    .line 16
    .line 17
    iput-object p0, v0, Lidy;->h:[Lucy;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method
