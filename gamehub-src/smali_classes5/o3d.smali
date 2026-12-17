.class public final synthetic Lo3d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Landroidx/activity/compose/ManagedActivityResultLauncher;

.field public final synthetic d:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/activity/compose/ManagedActivityResultLauncher;[Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lo3d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo3d;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p2, p0, Lo3d;->c:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 6
    .line 7
    iput-object p3, p0, Lo3d;->d:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lo3d;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "No Android activity is available to open the file picker."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "Android rejected the file picker launch."

    .line 8
    .line 9
    sget-object v5, Lshs;->a:Lshs;

    .line 10
    .line 11
    iget-object v6, p0, Lo3d;->d:[Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lo3d;->c:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 14
    .line 15
    iget-object p0, p0, Lo3d;->b:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string v0, "file_multiple"

    .line 21
    .line 22
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v7, v6}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance v0, Lrhs;

    .line 31
    .line 32
    new-instance v1, Lz3d;

    .line 33
    .line 34
    invoke-direct {v1, v4, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v3}, Lrhs;-><init>(Lz3d;Z)V

    .line 38
    .line 39
    .line 40
    :goto_0
    move-object v5, v0

    .line 41
    goto :goto_1

    .line 42
    :catch_1
    move-exception p0

    .line 43
    new-instance v0, Lrhs;

    .line 44
    .line 45
    new-instance v3, Lz3d;

    .line 46
    .line 47
    invoke-direct {v3, v2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v3, v1}, Lrhs;-><init>(Lz3d;Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    return-object v5

    .line 55
    :pswitch_0
    const-string v0, "file_single"

    .line 56
    .line 57
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-virtual {v7, v6}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :catch_2
    move-exception p0

    .line 65
    new-instance v0, Lrhs;

    .line 66
    .line 67
    new-instance v1, Lz3d;

    .line 68
    .line 69
    invoke-direct {v1, v4, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1, v3}, Lrhs;-><init>(Lz3d;Z)V

    .line 73
    .line 74
    .line 75
    :goto_2
    move-object v5, v0

    .line 76
    goto :goto_3

    .line 77
    :catch_3
    move-exception p0

    .line 78
    new-instance v0, Lrhs;

    .line 79
    .line 80
    new-instance v3, Lz3d;

    .line 81
    .line 82
    invoke-direct {v3, v2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v3, v1}, Lrhs;-><init>(Lz3d;Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :goto_3
    return-object v5

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
