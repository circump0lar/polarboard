.class public final Lvxy;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Landroid/graphics/Outline;Landroid/graphics/Path;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x1d

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Ley$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {p0}, Ley$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/graphics/drawable/ColorStateListDrawable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ley$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/drawable/ColorStateListDrawable;)Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    :goto_0
    return-object p0
.end method

.method public static c(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 15
    .line 16
    invoke-direct {p1, p0, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return-object p1
.end method

.method public static d(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    if-eqz p1, :cond_7

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    if-ne p3, v0, :cond_1

    .line 11
    .line 12
    move p3, v0

    .line 13
    :cond_1
    if-ne p2, v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-ne p2, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    :cond_2
    if-ne p3, v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-ne p3, v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-gt p2, v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-le p3, v0, :cond_6

    .line 48
    .line 49
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    int-to-float p2, p2

    .line 60
    int-to-float p3, p3

    .line 61
    div-float/2addr p2, p3

    .line 62
    div-float/2addr v0, v1

    .line 63
    cmpl-float p3, p2, v0

    .line 64
    .line 65
    if-ltz p3, :cond_5

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    int-to-float v0, p3

    .line 72
    div-float/2addr v0, p2

    .line 73
    float-to-int p2, v0

    .line 74
    move v3, p3

    .line 75
    move p3, p2

    .line 76
    move p2, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    int-to-float v0, p3

    .line 83
    mul-float/2addr p2, v0

    .line 84
    float-to-int p2, p2

    .line 85
    :cond_6
    :goto_0
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    aput-object p0, v1, v2

    .line 92
    .line 93
    const/4 p0, 0x1

    .line 94
    aput-object p1, v1, p0

    .line 95
    .line 96
    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0, p2, p3}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    .line 100
    .line 101
    .line 102
    const/16 p1, 0x11

    .line 103
    .line 104
    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    .line 105
    .line 106
    .line 107
    move-object p0, v0

    .line 108
    :cond_7
    :goto_1
    return-object p0
.end method

.method public static e(Landroid/graphics/Outline;Landroid/graphics/Path;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lvxz;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x1d

    .line 14
    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    :try_start_0
    invoke-static {p0, p1}, Lvxy;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Path;->isConvex()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {p0, p1}, Lvxy;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 28
    .line 29
    .line 30
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static f([I)[I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    const v2, 0x10100a0

    .line 4
    .line 5
    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    aget v1, p0, v0

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [I

    .line 20
    .line 21
    aput v2, p0, v0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    add-int/lit8 v0, v1, 0x1

    .line 28
    .line 29
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    aput v2, p0, v1

    .line 34
    .line 35
    return-object p0
.end method

.method public static g(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static h(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p0, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/util/Map;)Z
    .locals 13

    .line 1
    const-string v0, "ColorResLoaderCreator"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_10

    .line 15
    .line 16
    new-instance v4, Laekq;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/16 v6, 0x7f

    .line 23
    .line 24
    invoke-direct {v4, v6, v5}, Laekq;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v7, v1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_4

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Ljava/util/Map$Entry;

    .line 52
    .line 53
    new-instance v8, Lvxd;

    .line 54
    .line 55
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    check-cast v11, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    invoke-direct {v8, v9, v10, v11}, Lvxd;-><init>(ILjava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const-string v9, "color"

    .line 115
    .line 116
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    iget-byte v7, v8, Lvxd;->a:B

    .line 123
    .line 124
    if-ne v7, v2, :cond_0

    .line 125
    .line 126
    sget-object v7, Lvxj;->c:Laekq;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_0
    if-ne v7, v6, :cond_2

    .line 130
    .line 131
    move-object v7, v4

    .line 132
    :goto_1
    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_1

    .line 137
    .line 138
    new-instance v9, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v5, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_1
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-object v7, v8

    .line 156
    goto :goto_0

    .line 157
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    iget-byte v4, v8, Lvxd;->a:B

    .line 160
    .line 161
    new-instance v5, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v6, "Not supported with unknown package id: "

    .line 167
    .line 168
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    iget-object v4, v8, Lvxd;->d:Ljava/lang/String;

    .line 185
    .line 186
    iget-byte v5, v8, Lvxd;->b:B

    .line 187
    .line 188
    and-int/lit16 v5, v5, 0xff

    .line 189
    .line 190
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    new-instance v6, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v7, "Non color resource found: name="

    .line 200
    .line 201
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v4, ", typeId="

    .line 208
    .line 209
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :cond_4
    iget-byte p1, v7, Lvxd;->b:B

    .line 224
    .line 225
    sput-byte p1, Lvxj;->a:B

    .line 226
    .line 227
    if-eqz p1, :cond_f

    .line 228
    .line 229
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 230
    .line 231
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 232
    .line 233
    .line 234
    new-instance v4, Lvxi;

    .line 235
    .line 236
    invoke-direct {v4, v5}, Lvxi;-><init>(Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    iget-object v5, v4, Lvxi;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v5, Lvxe;

    .line 242
    .line 243
    invoke-virtual {v5, p1}, Lvxe;->a(Ljava/io/ByteArrayOutputStream;)V

    .line 244
    .line 245
    .line 246
    iget v5, v4, Lvxi;->a:I

    .line 247
    .line 248
    invoke-static {v5}, Lvxj;->c(I)[B

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {p1, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 253
    .line 254
    .line 255
    iget-object v5, v4, Lvxi;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v5, Lvxg;

    .line 258
    .line 259
    invoke-virtual {v5, p1}, Lvxg;->a(Ljava/io/ByteArrayOutputStream;)V

    .line 260
    .line 261
    .line 262
    iget-object v4, v4, Lvxi;->d:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_a

    .line 273
    .line 274
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Laalt;

    .line 279
    .line 280
    iget-object v6, v5, Laalt;->d:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v6, Lvxe;

    .line 283
    .line 284
    invoke-virtual {v6, p1}, Lvxe;->a(Ljava/io/ByteArrayOutputStream;)V

    .line 285
    .line 286
    .line 287
    iget-object v6, v5, Laalt;->a:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v7, v6

    .line 290
    check-cast v7, Laekq;

    .line 291
    .line 292
    iget v7, v7, Laekq;->a:I

    .line 293
    .line 294
    invoke-static {v7}, Lvxj;->c(I)[B

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {p1, v7}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 299
    .line 300
    .line 301
    check-cast v6, Laekq;

    .line 302
    .line 303
    iget-object v6, v6, Laekq;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v6, Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    move v7, v3

    .line 312
    :goto_3
    const/16 v8, 0x80

    .line 313
    .line 314
    if-ge v7, v8, :cond_6

    .line 315
    .line 316
    array-length v8, v6

    .line 317
    if-ge v7, v8, :cond_5

    .line 318
    .line 319
    aget-char v8, v6, v7

    .line 320
    .line 321
    invoke-static {v8}, Lvxj;->a(C)[B

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {p1, v8}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_5
    invoke-static {v3}, Lvxj;->a(C)[B

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-virtual {p1, v8}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 334
    .line 335
    .line 336
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_6
    const/16 v6, 0x120

    .line 340
    .line 341
    invoke-static {v6}, Lvxj;->c(I)[B

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {p1, v7}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 346
    .line 347
    .line 348
    invoke-static {v3}, Lvxj;->c(I)[B

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {p1, v7}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 353
    .line 354
    .line 355
    iget-object v7, v5, Laalt;->c:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v8, v7

    .line 358
    check-cast v8, Lvxg;

    .line 359
    .line 360
    iget v8, v8, Lvxg;->a:I

    .line 361
    .line 362
    add-int/2addr v8, v6

    .line 363
    invoke-static {v8}, Lvxj;->c(I)[B

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {p1, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 368
    .line 369
    .line 370
    invoke-static {v3}, Lvxj;->c(I)[B

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {p1, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 375
    .line 376
    .line 377
    invoke-static {v3}, Lvxj;->c(I)[B

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-virtual {p1, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 382
    .line 383
    .line 384
    check-cast v7, Lvxg;

    .line 385
    .line 386
    invoke-virtual {v7, p1}, Lvxg;->a(Ljava/io/ByteArrayOutputStream;)V

    .line 387
    .line 388
    .line 389
    iget-object v6, v5, Laalt;->e:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v6, Lvxg;

    .line 392
    .line 393
    invoke-virtual {v6, p1}, Lvxg;->a(Ljava/io/ByteArrayOutputStream;)V

    .line 394
    .line 395
    .line 396
    iget-object v5, v5, Laalt;->b:Ljava/lang/Object;

    .line 397
    .line 398
    move-object v6, v5

    .line 399
    check-cast v6, Lvxi;

    .line 400
    .line 401
    iget-object v6, v6, Lvxi;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v6, Lvxe;

    .line 404
    .line 405
    invoke-virtual {v6, p1}, Lvxe;->a(Ljava/io/ByteArrayOutputStream;)V

    .line 406
    .line 407
    .line 408
    const/4 v6, 0x4

    .line 409
    new-array v7, v6, [B

    .line 410
    .line 411
    sget-byte v8, Lvxj;->a:B

    .line 412
    .line 413
    aput-byte v8, v7, v3

    .line 414
    .line 415
    aput-byte v3, v7, v2

    .line 416
    .line 417
    const/4 v8, 0x2

    .line 418
    aput-byte v3, v7, v8

    .line 419
    .line 420
    const/4 v9, 0x3

    .line 421
    aput-byte v3, v7, v9

    .line 422
    .line 423
    invoke-virtual {p1, v7}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 424
    .line 425
    .line 426
    move-object v7, v5

    .line 427
    check-cast v7, Lvxi;

    .line 428
    .line 429
    iget v7, v7, Lvxi;->a:I

    .line 430
    .line 431
    invoke-static {v7}, Lvxj;->c(I)[B

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-virtual {p1, v7}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 436
    .line 437
    .line 438
    move-object v7, v5

    .line 439
    check-cast v7, Lvxi;

    .line 440
    .line 441
    iget-object v7, v7, Lvxi;->c:Ljava/lang/Object;

    .line 442
    .line 443
    move-object v10, v7

    .line 444
    check-cast v10, [I

    .line 445
    .line 446
    array-length v10, v10

    .line 447
    move v11, v3

    .line 448
    :goto_5
    if-ge v11, v10, :cond_7

    .line 449
    .line 450
    move-object v12, v7

    .line 451
    check-cast v12, [I

    .line 452
    .line 453
    aget v12, v12, v11

    .line 454
    .line 455
    invoke-static {v12}, Lvxj;->c(I)[B

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    invoke-virtual {p1, v12}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 460
    .line 461
    .line 462
    add-int/lit8 v11, v11, 0x1

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_7
    check-cast v5, Lvxi;

    .line 466
    .line 467
    iget-object v5, v5, Lvxi;->d:Ljava/lang/Object;

    .line 468
    .line 469
    move-object v7, v5

    .line 470
    check-cast v7, Lvxh;

    .line 471
    .line 472
    iget-object v7, v7, Lvxh;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v7, Lvxe;

    .line 475
    .line 476
    invoke-virtual {v7, p1}, Lvxe;->a(Ljava/io/ByteArrayOutputStream;)V

    .line 477
    .line 478
    .line 479
    new-array v6, v6, [B

    .line 480
    .line 481
    sget-byte v7, Lvxj;->a:B

    .line 482
    .line 483
    aput-byte v7, v6, v3

    .line 484
    .line 485
    aput-byte v3, v6, v2

    .line 486
    .line 487
    aput-byte v3, v6, v8

    .line 488
    .line 489
    aput-byte v3, v6, v9

    .line 490
    .line 491
    invoke-virtual {p1, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 492
    .line 493
    .line 494
    move-object v6, v5

    .line 495
    check-cast v6, Lvxh;

    .line 496
    .line 497
    iget v6, v6, Lvxh;->a:I

    .line 498
    .line 499
    invoke-static {v6}, Lvxj;->c(I)[B

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-virtual {p1, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 504
    .line 505
    .line 506
    move-object v6, v5

    .line 507
    check-cast v6, Lvxh;

    .line 508
    .line 509
    invoke-virtual {v6}, Lvxh;->b()I

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    add-int/lit8 v6, v6, 0x54

    .line 514
    .line 515
    invoke-static {v6}, Lvxj;->c(I)[B

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-virtual {p1, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 520
    .line 521
    .line 522
    move-object v6, v5

    .line 523
    check-cast v6, Lvxh;

    .line 524
    .line 525
    iget-object v6, v6, Lvxh;->c:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v6, [B

    .line 528
    .line 529
    invoke-virtual {p1, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 530
    .line 531
    .line 532
    move-object v6, v5

    .line 533
    check-cast v6, Lvxh;

    .line 534
    .line 535
    iget-object v6, v6, Lvxh;->d:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v7, v6

    .line 538
    check-cast v7, [I

    .line 539
    .line 540
    array-length v7, v7

    .line 541
    move v9, v3

    .line 542
    :goto_6
    if-ge v9, v7, :cond_8

    .line 543
    .line 544
    move-object v10, v6

    .line 545
    check-cast v10, [I

    .line 546
    .line 547
    aget v10, v10, v9

    .line 548
    .line 549
    invoke-static {v10}, Lvxj;->c(I)[B

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    invoke-virtual {p1, v10}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 554
    .line 555
    .line 556
    add-int/lit8 v9, v9, 0x1

    .line 557
    .line 558
    goto :goto_6

    .line 559
    :cond_8
    check-cast v5, Lvxh;

    .line 560
    .line 561
    iget-object v5, v5, Lvxh;->e:Ljava/lang/Object;

    .line 562
    .line 563
    move-object v6, v5

    .line 564
    check-cast v6, [Lvxf;

    .line 565
    .line 566
    array-length v6, v6

    .line 567
    move v7, v3

    .line 568
    :goto_7
    if-ge v7, v6, :cond_9

    .line 569
    .line 570
    move-object v9, v5

    .line 571
    check-cast v9, [Lvxf;

    .line 572
    .line 573
    aget-object v9, v9, v7

    .line 574
    .line 575
    const/16 v10, 0x8

    .line 576
    .line 577
    invoke-static {v10}, Lvxj;->d(S)[B

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    invoke-virtual {p1, v11}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 582
    .line 583
    .line 584
    invoke-static {v8}, Lvxj;->d(S)[B

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    invoke-virtual {p1, v11}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 589
    .line 590
    .line 591
    iget v11, v9, Lvxf;->a:I

    .line 592
    .line 593
    invoke-static {v11}, Lvxj;->c(I)[B

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    invoke-virtual {p1, v11}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 598
    .line 599
    .line 600
    invoke-static {v10}, Lvxj;->d(S)[B

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    invoke-virtual {p1, v10}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 605
    .line 606
    .line 607
    new-array v10, v8, [B

    .line 608
    .line 609
    fill-array-data v10, :array_0

    .line 610
    .line 611
    .line 612
    invoke-virtual {p1, v10}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 613
    .line 614
    .line 615
    iget v9, v9, Lvxf;->b:I

    .line 616
    .line 617
    invoke-static {v9}, Lvxj;->c(I)[B

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    invoke-virtual {p1, v9}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 622
    .line 623
    .line 624
    add-int/lit8 v7, v7, 0x1

    .line 625
    .line 626
    goto :goto_7

    .line 627
    :cond_9
    goto/16 :goto_2

    .line 628
    .line 629
    :cond_a
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    array-length v4, p1

    .line 634
    const-string v5, "Table created, length: "

    .line 635
    .line 636
    invoke-static {v4, v5}, La;->cd(ILjava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 641
    .line 642
    .line 643
    if-eqz v4, :cond_11

    .line 644
    .line 645
    :try_start_1
    const-string v4, "temp.arsc"

    .line 646
    .line 647
    invoke-static {v4, v3}, Lqy$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;I)Ljava/io/FileDescriptor;

    .line 648
    .line 649
    .line 650
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 651
    if-nez v4, :cond_b

    .line 652
    .line 653
    :try_start_2
    const-string p1, "Cannot create memory file descriptor."

    .line 654
    .line 655
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 656
    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_b
    new-instance v5, Ljava/io/FileOutputStream;

    .line 660
    .line 661
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 662
    .line 663
    .line 664
    :try_start_3
    invoke-virtual {v5, p1}, Ljava/io/OutputStream;->write([B)V

    .line 665
    .line 666
    .line 667
    invoke-static {v4}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 668
    .line 669
    .line 670
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 671
    :try_start_4
    new-instance v6, Landroid/content/res/loader/ResourcesLoader;

    .line 672
    .line 673
    invoke-direct {v6}, Landroid/content/res/loader/ResourcesLoader;-><init>()V

    .line 674
    .line 675
    .line 676
    invoke-static {p1, v1}, Lqy$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/ParcelFileDescriptor;Landroid/content/res/loader/AssetsProvider;)Landroid/content/res/loader/ResourcesProvider;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    invoke-static {v6, v7}, Lqy$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/loader/ResourcesLoader;Landroid/content/res/loader/ResourcesProvider;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 681
    .line 682
    .line 683
    if-eqz p1, :cond_c

    .line 684
    .line 685
    :try_start_5
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 686
    .line 687
    .line 688
    :cond_c
    :try_start_6
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 689
    .line 690
    .line 691
    :try_start_7
    invoke-static {v4}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 692
    .line 693
    .line 694
    move-object v1, v6

    .line 695
    goto :goto_b

    .line 696
    :catchall_0
    move-exception v6

    .line 697
    if-eqz p1, :cond_d

    .line 698
    .line 699
    :try_start_8
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 700
    .line 701
    .line 702
    goto :goto_8

    .line 703
    :catchall_1
    move-exception p1

    .line 704
    :try_start_9
    invoke-virtual {v6, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 705
    .line 706
    .line 707
    :cond_d
    :goto_8
    throw v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 708
    :catchall_2
    move-exception p1

    .line 709
    :try_start_a
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 710
    .line 711
    .line 712
    goto :goto_9

    .line 713
    :catchall_3
    move-exception v5

    .line 714
    :try_start_b
    invoke-virtual {p1, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 715
    .line 716
    .line 717
    :goto_9
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 718
    :catchall_4
    move-exception p1

    .line 719
    goto :goto_a

    .line 720
    :catchall_5
    move-exception p1

    .line 721
    move-object v4, v1

    .line 722
    :goto_a
    if-eqz v4, :cond_e

    .line 723
    .line 724
    :try_start_c
    invoke-static {v4}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 725
    .line 726
    .line 727
    :cond_e
    throw p1

    .line 728
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 729
    .line 730
    const-string v4, "No color resources found for harmonization."

    .line 731
    .line 732
    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    throw p1

    .line 736
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 737
    .line 738
    const-string v4, "No color resources provided for harmonization."

    .line 739
    .line 740
    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    throw p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 744
    :catch_0
    move-exception p1

    .line 745
    const-string v4, "Failed to create the ColorResourcesTableCreator."

    .line 746
    .line 747
    invoke-static {v0, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 748
    .line 749
    .line 750
    :cond_11
    :goto_b
    if-eqz v1, :cond_12

    .line 751
    .line 752
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 753
    .line 754
    .line 755
    move-result-object p0

    .line 756
    new-array p1, v2, [Landroid/content/res/loader/ResourcesLoader;

    .line 757
    .line 758
    aput-object v1, p1, v3

    .line 759
    .line 760
    invoke-static {p0, p1}, Lqy$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/Resources;[Landroid/content/res/loader/ResourcesLoader;)V

    .line 761
    .line 762
    .line 763
    goto :goto_c

    .line 764
    :cond_12
    move v2, v3

    .line 765
    :goto_c
    return v2

    .line 766
    nop

    .line 767
    :array_0
    .array-data 1
        0x0t
        0x1ct
    .end array-data
.end method

.method public static j(II)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/2addr v0, p1

    .line 6
    div-int/lit16 v0, v0, 0xff

    .line 7
    .line 8
    invoke-static {p0, v0}, Lbky;->d(II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static k(Landroid/view/View;I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1}, Lwcv;->r(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lvxy;->u(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static l(Landroid/content/Context;II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lvxy;->q(Landroid/content/Context;I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    :cond_0
    return p2
.end method

.method public static m(Landroid/content/Context;ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lwcv;->s(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lvxy;->u(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static n(Landroid/view/View;II)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p2}, Lvxy;->l(Landroid/content/Context;II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static o(IIF)I
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p2

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-static {p1, p2}, Lbky;->d(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1, p0}, Lbky;->c(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static p(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lwcv;->p(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget v0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    .line 12
    .line 13
    invoke-static {p0, p1}, Lbkj;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 23
    .line 24
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_0
    return-object p0
.end method

.method public static q(Landroid/content/Context;I)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lwcv;->p(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lvxy;->u(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method public static r(I)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lbky;->a(I)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 8
    .line 9
    cmpl-double p0, v0, v2

    .line 10
    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static s(Landroid/animation/AnimatorSet;Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    move v4, v1

    .line 9
    :goto_0
    if-ge v4, v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Landroid/animation/Animator;

    .line 16
    .line 17
    invoke-virtual {v5}, Landroid/animation/Animator;->getStartDelay()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    invoke-virtual {v5}, Landroid/animation/Animator;->getDuration()J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    add-long/2addr v6, v8

    .line 26
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    filled-new-array {v1, v1}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static t()Lvxy;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x21

    .line 10
    .line 11
    if-le v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x22

    .line 16
    .line 17
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lvxs;->a:Lvxy;

    .line 22
    .line 23
    :goto_0
    return-object v0
.end method

.method private static u(Landroid/content/Context;Landroid/util/TypedValue;)I
    .locals 1

    .line 1
    iget v0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 13
    .line 14
    :goto_0
    return p0
.end method
