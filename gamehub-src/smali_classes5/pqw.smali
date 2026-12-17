.class public abstract Lpqw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Loqw;

.field public static final b:Loqw;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    sget-object v0, Ln0f;->q:Ln0f;

    .line 2
    .line 3
    new-instance v1, Loqw;

    .line 4
    .line 5
    iget-wide v2, v0, Ln0f;->j:J

    .line 6
    .line 7
    iget-wide v4, v0, Ln0f;->b:J

    .line 8
    .line 9
    iget-wide v6, v0, Ln0f;->c:J

    .line 10
    .line 11
    iget-wide v8, v0, Ln0f;->f:J

    .line 12
    .line 13
    iget-wide v10, v0, Ln0f;->g:J

    .line 14
    .line 15
    iget-wide v12, v0, Ln0f;->h:J

    .line 16
    .line 17
    iget-wide v14, v0, Ln0f;->d:J

    .line 18
    .line 19
    move-object/from16 v16, v1

    .line 20
    .line 21
    move-wide/from16 v17, v2

    .line 22
    .line 23
    iget-wide v1, v0, Ln0f;->i:J

    .line 24
    .line 25
    move-wide/from16 v19, v1

    .line 26
    .line 27
    iget-wide v0, v0, Ln0f;->p:J

    .line 28
    .line 29
    move-wide/from16 v2, v17

    .line 30
    .line 31
    move-wide/from16 v21, v0

    .line 32
    .line 33
    move-object/from16 v1, v16

    .line 34
    .line 35
    move-wide/from16 v16, v19

    .line 36
    .line 37
    move-wide/from16 v18, v21

    .line 38
    .line 39
    invoke-direct/range {v1 .. v19}, Loqw;-><init>(JJJJJJJJJ)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v16, v1

    .line 43
    .line 44
    sput-object v16, Lpqw;->a:Loqw;

    .line 45
    .line 46
    sget-object v0, Ln0f;->r:Ln0f;

    .line 47
    .line 48
    new-instance v1, Loqw;

    .line 49
    .line 50
    iget-wide v2, v0, Ln0f;->j:J

    .line 51
    .line 52
    iget-wide v4, v0, Ln0f;->b:J

    .line 53
    .line 54
    iget-wide v6, v0, Ln0f;->c:J

    .line 55
    .line 56
    iget-wide v8, v0, Ln0f;->f:J

    .line 57
    .line 58
    iget-wide v10, v0, Ln0f;->g:J

    .line 59
    .line 60
    iget-wide v12, v0, Ln0f;->h:J

    .line 61
    .line 62
    iget-wide v14, v0, Ln0f;->d:J

    .line 63
    .line 64
    move-object/from16 v16, v1

    .line 65
    .line 66
    move-wide/from16 v17, v2

    .line 67
    .line 68
    iget-wide v1, v0, Ln0f;->i:J

    .line 69
    .line 70
    move-wide/from16 v19, v1

    .line 71
    .line 72
    iget-wide v0, v0, Ln0f;->p:J

    .line 73
    .line 74
    move-wide/from16 v2, v17

    .line 75
    .line 76
    move-wide/from16 v21, v0

    .line 77
    .line 78
    move-object/from16 v1, v16

    .line 79
    .line 80
    move-wide/from16 v16, v19

    .line 81
    .line 82
    move-wide/from16 v18, v21

    .line 83
    .line 84
    invoke-direct/range {v1 .. v19}, Loqw;-><init>(JJJJJJJJJ)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v16, v1

    .line 88
    .line 89
    sput-object v16, Lpqw;->b:Loqw;

    .line 90
    .line 91
    return-void
.end method

.method public static final a(Landroidx/compose/runtime/Composer;)Loqw;
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-static {v0, p0, v1}, Lq3h;->b(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;I)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    cmpg-float p0, p0, v0

    .line 11
    .line 12
    if-gez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lpqw;->a:Loqw;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lpqw;->b:Loqw;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final b(Landroidx/compose/runtime/Composer;)J
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-static {v0, p0, v1}, Lq3h;->b(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;I)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    cmpg-float p0, p0, v0

    .line 11
    .line 12
    if-gez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lpqw;->a:Loqw;

    .line 15
    .line 16
    iget-wide v0, p0, Loqw;->c:J

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_0
    sget-object p0, Lpqw;->b:Loqw;

    .line 20
    .line 21
    iget-wide v0, p0, Loqw;->b:J

    .line 22
    .line 23
    return-wide v0
.end method
