.class public abstract Lsrz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final b:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final c:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final d:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final e:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final f:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final g:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final h:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final i:Ldeb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lbsz;->d:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    sput-object v0, Lsrz;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 4
    .line 5
    sget-object v0, Lbsz;->i:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 6
    .line 7
    sput-object v0, Lsrz;->b:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 8
    .line 9
    sget-object v0, Lbsz;->g:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 10
    .line 11
    sput-object v0, Lsrz;->c:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 12
    .line 13
    sget-object v0, Lbsz;->e:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 14
    .line 15
    sput-object v0, Lsrz;->d:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 16
    .line 17
    sget-object v0, Lbsz;->f:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 18
    .line 19
    sput-object v0, Lsrz;->e:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 20
    .line 21
    sget-object v0, Lbsz;->b:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 22
    .line 23
    sput-object v0, Lsrz;->f:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 24
    .line 25
    sget-object v0, Lbsz;->c:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 26
    .line 27
    sput-object v0, Lsrz;->g:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 28
    .line 29
    sget-object v0, Lbsz;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 30
    .line 31
    sput-object v0, Lsrz;->h:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 32
    .line 33
    sget-object v0, Lbsz;->j:Ldeb;

    .line 34
    .line 35
    sput-object v0, Lsrz;->i:Ldeb;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/high16 v1, 0x42c80000    # 100.0f

    .line 39
    .line 40
    cmpg-float v0, v1, v0

    .line 41
    .line 42
    if-ltz v0, :cond_0

    .line 43
    .line 44
    cmpl-float v0, v1, v1

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    .line 49
    .line 50
    invoke-static {v0}, Lzqj;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
