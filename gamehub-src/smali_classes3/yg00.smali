.class public final Lyg00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Leij;


# direct methods
.method public constructor <init>(Lmij;Lnkj;Lr3b;Llz0;)V
    .locals 19

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leij;

    .line 5
    .line 6
    new-instance v1, Lm6y;

    .line 7
    .line 8
    const/16 v2, 0x16

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-direct {v1, v3, v2}, Lm6y;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lrph;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/16 v10, 0xc

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const-class v14, Lnkj;

    .line 22
    .line 23
    const-string v7, "markStandardPersisted"

    .line 24
    .line 25
    const-string v8, "markStandardPersisted(Ljava/lang/String;Ljava/lang/String;)V"

    .line 26
    .line 27
    move-object/from16 v5, p2

    .line 28
    .line 29
    move-object v6, v14

    .line 30
    invoke-direct/range {v3 .. v10}, Lrph;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 31
    .line 32
    .line 33
    new-instance v8, Llxq;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    move-object/from16 v13, p2

    .line 37
    .line 38
    invoke-direct {v8, v13, v2}, Llxq;-><init>(Lnkj;B)V

    .line 39
    .line 40
    .line 41
    new-instance v11, Lcyx;

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x1a

    .line 46
    .line 47
    const/4 v12, 0x1

    .line 48
    const-string v15, "removeStandard"

    .line 49
    .line 50
    const-string v16, "removeStandard(Ljava/lang/String;)V"

    .line 51
    .line 52
    invoke-direct/range {v11 .. v18}, Lcyx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 53
    .line 54
    .line 55
    const-string v4, "image_hd"

    .line 56
    .line 57
    const-wide v5, 0x180000000L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    move-object/from16 v2, p3

    .line 63
    .line 64
    move-object v7, v3

    .line 65
    move-object v9, v11

    .line 66
    move-object/from16 v3, p4

    .line 67
    .line 68
    invoke-direct/range {v0 .. v9}, Leij;-><init>(Lxhj;Lr3b;Llz0;Ljava/lang/String;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v0

    .line 72
    move-object/from16 v0, p0

    .line 73
    .line 74
    iput-object v1, v0, Lyg00;->a:Leij;

    .line 75
    .line 76
    return-void
.end method
