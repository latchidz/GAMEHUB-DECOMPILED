.class public abstract Ltl60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->clearProperty(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    const-string v0, ""

    .line 5
    .line 6
    invoke-static {v0}, Lyi60;->c(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, ".SystemConfig"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v2, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :try_start_1
    invoke-static {}, Lvn60;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 55
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final b(Lads_mobile_sdk/mv0;Lads_mobile_sdk/mi3;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lads_mobile_sdk/mi3;->a:Lads_mobile_sdk/ur2;

    .line 5
    .line 6
    iget-object v1, v0, Lads_mobile_sdk/ur2;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lads_mobile_sdk/mv0;->a:Lut60;

    .line 12
    .line 13
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 17
    .line 18
    check-cast v2, Lads_mobile_sdk/kv0;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lads_mobile_sdk/kv0;->s(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lads_mobile_sdk/ur2;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->b()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 29
    .line 30
    check-cast v2, Lads_mobile_sdk/kv0;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lads_mobile_sdk/kv0;->c(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lads_mobile_sdk/ur2;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->b()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 41
    .line 42
    check-cast v2, Lads_mobile_sdk/kv0;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lads_mobile_sdk/kv0;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, Lads_mobile_sdk/mi3;->b:Lads_mobile_sdk/fh1;

    .line 48
    .line 49
    iget-object v1, v1, Lads_mobile_sdk/fh1;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->b()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 55
    .line 56
    check-cast v2, Lads_mobile_sdk/kv0;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lads_mobile_sdk/kv0;->l(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p1, Lads_mobile_sdk/mi3;->c:Lads_mobile_sdk/tu2;

    .line 62
    .line 63
    iget-object v1, v1, Lads_mobile_sdk/tu2;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->b()V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 72
    .line 73
    check-cast v2, Lads_mobile_sdk/kv0;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lads_mobile_sdk/kv0;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p1, Lads_mobile_sdk/mi3;->c:Lads_mobile_sdk/tu2;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->b()V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 87
    .line 88
    check-cast v1, Lads_mobile_sdk/kv0;

    .line 89
    .line 90
    const-string v2, ""

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lads_mobile_sdk/kv0;->n(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p1, Lads_mobile_sdk/mi3;->b:Lads_mobile_sdk/fh1;

    .line 96
    .line 97
    iget v1, v1, Lads_mobile_sdk/fh1;->e:I

    .line 98
    .line 99
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->b()V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 103
    .line 104
    check-cast v2, Lads_mobile_sdk/kv0;

    .line 105
    .line 106
    invoke-static {v2, v1}, Lads_mobile_sdk/kv0;->y(Lads_mobile_sdk/kv0;I)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p1, Lads_mobile_sdk/mi3;->d:Lads_mobile_sdk/s8;

    .line 110
    .line 111
    iget-object v1, v1, Lads_mobile_sdk/s8;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->b()V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 117
    .line 118
    check-cast v2, Lads_mobile_sdk/kv0;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lads_mobile_sdk/kv0;->h(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, Lads_mobile_sdk/mi3;->d:Lads_mobile_sdk/s8;

    .line 124
    .line 125
    iget-object p1, p1, Lads_mobile_sdk/s8;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->b()V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 134
    .line 135
    check-cast v1, Lads_mobile_sdk/kv0;

    .line 136
    .line 137
    invoke-virtual {v1, p1}, Lads_mobile_sdk/kv0;->b(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v0, Lads_mobile_sdk/ur2;->c:Lads_mobile_sdk/qw2;

    .line 141
    .line 142
    invoke-static {p1}, Lk960;->a(Lads_mobile_sdk/qw2;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->b()V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 150
    .line 151
    check-cast p0, Lads_mobile_sdk/kv0;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Lov60;->_getNumber$1(I)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p0, p1}, Lads_mobile_sdk/kv0;->v(Lads_mobile_sdk/kv0;I)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public static c([B)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    array-length v2, p0

    .line 9
    if-ge v1, v2, :cond_4

    .line 10
    .line 11
    aget-byte v2, p0, v1

    .line 12
    .line 13
    const/16 v3, 0x22

    .line 14
    .line 15
    if-eq v2, v3, :cond_3

    .line 16
    .line 17
    const/16 v3, 0x27

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    const/16 v3, 0x5c

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    if-lt v2, v4, :cond_0

    .line 31
    .line 32
    const/16 v4, 0x7e

    .line 33
    .line 34
    if-gt v2, v4, :cond_0

    .line 35
    .line 36
    int-to-char v2, v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    ushr-int/lit8 v3, v2, 0x6

    .line 45
    .line 46
    and-int/lit8 v3, v3, 0x3

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x30

    .line 49
    .line 50
    int-to-char v3, v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    ushr-int/lit8 v3, v2, 0x3

    .line 55
    .line 56
    and-int/lit8 v3, v3, 0x7

    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x30

    .line 59
    .line 60
    int-to-char v3, v3

    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    and-int/lit8 v2, v2, 0x7

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x30

    .line 67
    .line 68
    int-to-char v2, v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_0
    const-string v2, "\\r"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_1
    const-string v2, "\\f"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_2
    const-string v2, "\\v"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_3
    const-string v2, "\\n"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    const-string v2, "\\t"

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_5
    const-string v2, "\\b"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_6
    const-string v2, "\\a"

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const-string v2, "\\\\"

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const-string v2, "\\\'"

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const-string v2, "\\\""

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
