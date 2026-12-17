.class public final synthetic Lh0o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbz1;


# direct methods
.method public synthetic constructor <init>(Lbz1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh0o;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh0o;->b:Lbz1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lh0o;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lh0o;->b:Lbz1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "Search error: "

    .line 9
    .line 10
    :goto_0
    invoke-static {v0, p0}, Lb240;->h(Ljava/lang/String;Lbz1;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const-string v0, "onLoadOrRefresh error: "

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    const-string v0, "onLoadOrRefresh error: "

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    const-string v0, "ensureOfficialIconPacksImported error: "

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_3
    const-string v0, "onInsertIconZip error: "

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_4
    const-string v0, "onInsertIconFile error: "

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_5
    const-string v0, "Delete node error: "

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_6
    const-string v0, "VJoyMain2 bundledLayouts error: "

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_7
    const-string v0, "confirmImportResultDialog auth="

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_8
    const-string v0, "VJoyMain2IconManager deleteNode (icon) error: "

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_9
    const-string v0, "VJoyMain2IconManager deleteFolderFiles error: "

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_a
    const-string v0, "resolveImportedAllFolders counts auth="

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_b
    const-string v0, "resolveImportedAllFolders thumbs auth="

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_c
    const-string v0, "wrapLooseFilesIntoFolder findByIconKey auth="

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_d
    const-string v0, "wrapLooseFilesIntoFolder upsert auth="

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_e
    const-string v0, "ensureMyCollectionId error: "

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_f
    const-string v0, "VJoyMain2IconFolderDetail deleteNode error: "

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_10
    const-string v0, "[V2 VM] local search loadMore failed: "

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_11
    const-string v0, "[V2 VM] local search page1 failed: "

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_12
    const-string v0, "Delete node error: "

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_13
    const-string v0, "findById error: "

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_14
    const-string v0, "clear applied after cloud delete failed: "

    .line 76
    .line 77
    goto :goto_0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
