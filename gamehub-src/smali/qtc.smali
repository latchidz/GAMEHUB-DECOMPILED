.class public abstract Lqtc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lyz0;

.field public static final b:Lyz0;

.field public static final c:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 49

    .line 1
    new-instance v0, Lyz0;

    .line 2
    .line 3
    sget-wide v1, Lnm6;->a:J

    .line 4
    .line 5
    sget-wide v3, Lnm6;->J:J

    .line 6
    .line 7
    sget-wide v5, Lnm6;->K:J

    .line 8
    .line 9
    sget-wide v7, Lnm6;->L:J

    .line 10
    .line 11
    sget-wide v9, Lnm6;->M:J

    .line 12
    .line 13
    sget-wide v11, Lnm6;->N:J

    .line 14
    .line 15
    sget-wide v13, Lnm6;->O:J

    .line 16
    .line 17
    sget-wide v15, Lnm6;->P:J

    .line 18
    .line 19
    sget-wide v17, Lnm6;->Q:J

    .line 20
    .line 21
    sget-wide v19, Lnm6;->R:J

    .line 22
    .line 23
    sget-wide v21, Lnm6;->S:J

    .line 24
    .line 25
    sget-wide v23, Lnm6;->T:J

    .line 26
    .line 27
    sget-wide v25, Lnm6;->U:J

    .line 28
    .line 29
    sget-wide v27, Lnm6;->V:J

    .line 30
    .line 31
    sget-wide v29, Lnm6;->W:J

    .line 32
    .line 33
    sget-wide v31, Lnm6;->X:J

    .line 34
    .line 35
    sget-wide v33, Lnm6;->Y:J

    .line 36
    .line 37
    sget-wide v35, Lnm6;->Z:J

    .line 38
    .line 39
    sget-wide v37, Lnm6;->a0:J

    .line 40
    .line 41
    sget-wide v39, Lnm6;->b0:J

    .line 42
    .line 43
    sget-wide v41, Lnm6;->c0:J

    .line 44
    .line 45
    sget-wide v43, Lnm6;->d0:J

    .line 46
    .line 47
    sget-wide v45, Lnm6;->e0:J

    .line 48
    .line 49
    sget-wide v47, Lnm6;->f0:J

    .line 50
    .line 51
    invoke-direct/range {v0 .. v48}, Lyz0;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lqtc;->a:Lyz0;

    .line 55
    .line 56
    sput-object v0, Lqtc;->b:Lyz0;

    .line 57
    .line 58
    new-instance v0, Lfkc;

    .line 59
    .line 60
    const/16 v1, 0xb

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lfkc;-><init>(B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lqtc;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 70
    .line 71
    return-void
.end method

.method public static final a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lqtc;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lyz0;

    .line 11
    .line 12
    return-object p0
.end method
