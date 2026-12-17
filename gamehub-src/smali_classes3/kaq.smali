.class public abstract Lkaq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lsf30;

.field public static final b:Lsf30;

.field public static final c:Lsf30;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Liaq;

    .line 2
    .line 3
    invoke-direct {v0}, Liaq;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lb9v;

    .line 7
    .line 8
    sget-object v2, Ljaq;->b:Ljaq;

    .line 9
    .line 10
    invoke-interface {v2}, Ljsk;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v1, v2, v3}, Lb9v;-><init>(Lvtk;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lsf30;

    .line 18
    .line 19
    const/16 v3, 0x12

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    invoke-direct {v2, v1, v3, v0, v4}, Lsf30;-><init>(Lb9v;ILiaq;I)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lkaq;->a:Lsf30;

    .line 27
    .line 28
    new-instance v1, Lb9v;

    .line 29
    .line 30
    sget-object v2, Lfaq;->b:Lfaq;

    .line 31
    .line 32
    invoke-interface {v2}, Ljsk;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v1, v2, v3}, Lb9v;-><init>(Lvtk;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lsf30;

    .line 40
    .line 41
    const/16 v3, 0x3b

    .line 42
    .line 43
    invoke-direct {v2, v1, v3, v0, v4}, Lsf30;-><init>(Lb9v;ILiaq;I)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Lkaq;->b:Lsf30;

    .line 47
    .line 48
    new-instance v1, Lb9v;

    .line 49
    .line 50
    sget-object v2, Lgaq;->b:Lgaq;

    .line 51
    .line 52
    invoke-interface {v2}, Ljsk;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v1, v2, v5}, Lb9v;-><init>(Lvtk;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lsf30;

    .line 60
    .line 61
    invoke-direct {v2, v1, v3, v0, v4}, Lsf30;-><init>(Lb9v;ILiaq;I)V

    .line 62
    .line 63
    .line 64
    sput-object v2, Lkaq;->c:Lsf30;

    .line 65
    .line 66
    return-void
.end method
