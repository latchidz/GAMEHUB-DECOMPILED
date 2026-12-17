.class public final Loxq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Leij;


# direct methods
.method public constructor <init>(Lfjj;Lnkj;Lr3b;Llz0;)V
    .locals 19

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leij;

    .line 5
    .line 6
    new-instance v1, Lp670;

    .line 7
    .line 8
    const/16 v2, 0x12

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-direct {v1, v3, v2}, Lp670;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lrph;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x7

    .line 19
    const/4 v4, 0x2

    .line 20
    const-class v14, Lnkj;

    .line 21
    .line 22
    const-string v7, "markOriginalPersisted"

    .line 23
    .line 24
    const-string v8, "markOriginalPersisted(Ljava/lang/String;Ljava/lang/String;)V"

    .line 25
    .line 26
    move-object/from16 v5, p2

    .line 27
    .line 28
    move-object v6, v14

    .line 29
    invoke-direct/range {v3 .. v10}, Lrph;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 30
    .line 31
    .line 32
    new-instance v8, Llxq;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    move-object/from16 v13, p2

    .line 36
    .line 37
    invoke-direct {v8, v13, v2}, Llxq;-><init>(Lnkj;B)V

    .line 38
    .line 39
    .line 40
    new-instance v11, Levn;

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x1b

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    const-string v15, "removeOriginal"

    .line 48
    .line 49
    const-string v16, "removeOriginal(Ljava/lang/String;)V"

    .line 50
    .line 51
    invoke-direct/range {v11 .. v18}, Levn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 52
    .line 53
    .line 54
    const-string v4, "image_originals"

    .line 55
    .line 56
    const-wide v5, 0x200000000L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    move-object/from16 v2, p3

    .line 62
    .line 63
    move-object v7, v3

    .line 64
    move-object v9, v11

    .line 65
    move-object/from16 v3, p4

    .line 66
    .line 67
    invoke-direct/range {v0 .. v9}, Leij;-><init>(Lxhj;Lr3b;Llz0;Ljava/lang/String;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    move-object v1, v0

    .line 71
    move-object/from16 v0, p0

    .line 72
    .line 73
    iput-object v1, v0, Loxq;->a:Leij;

    .line 74
    .line 75
    return-void
.end method
