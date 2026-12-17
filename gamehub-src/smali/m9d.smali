.class public abstract Lm9d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Len6;

.field public static final b:F

.field public static final c:Ltrz;

.field public static final d:Len6;

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Len6;->n:Len6;

    .line 2
    .line 3
    sput-object v0, Lm9d;->a:Len6;

    .line 4
    .line 5
    sget v0, Lsub;->a:F

    .line 6
    .line 7
    sput v0, Lm9d;->b:F

    .line 8
    .line 9
    sget-object v1, Ltrz;->e:Ltrz;

    .line 10
    .line 11
    sput-object v1, Lm9d;->c:Ltrz;

    .line 12
    .line 13
    sget-object v1, Len6;->o:Len6;

    .line 14
    .line 15
    sput-object v1, Lm9d;->d:Len6;

    .line 16
    .line 17
    sput v0, Lm9d;->e:F

    .line 18
    .line 19
    const v1, 0x3ec28f5c    # 0.38f

    .line 20
    .line 21
    .line 22
    sput v1, Lm9d;->f:F

    .line 23
    .line 24
    sget v1, Lsub;->d:F

    .line 25
    .line 26
    sput v1, Lm9d;->g:F

    .line 27
    .line 28
    sput v0, Lm9d;->h:F

    .line 29
    .line 30
    sget v1, Lsub;->b:F

    .line 31
    .line 32
    sput v1, Lm9d;->i:F

    .line 33
    .line 34
    const/high16 v1, 0x41c00000    # 24.0f

    .line 35
    .line 36
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 37
    .line 38
    .line 39
    sput v0, Lm9d;->j:F

    .line 40
    .line 41
    return-void
.end method
