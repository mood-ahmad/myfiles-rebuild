.class public final Lcom/google/android/material/navigation/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb/a;
.implements Lq1/m;
.implements La4/k0;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/navigation/j;->d:I

    sparse-switch p1, :sswitch_data_0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 23
    iput p1, p0, Lcom/google/android/material/navigation/j;->e:I

    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    return-void

    .line 25
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xff

    .line 26
    iput p1, p0, Lcom/google/android/material/navigation/j;->e:I

    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    return-void

    .line 28
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lcom/google/android/material/navigation/j;->e:I

    return-void

    .line 31
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance p1, Li3/r;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Li3/r;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0xe -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IC)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/navigation/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/google/android/material/navigation/j;->d:I

    packed-switch p2, :pswitch_data_0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 36
    iput p2, p0, Lcom/google/android/material/navigation/j;->e:I

    .line 37
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    return-void

    .line 38
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-array p1, p1, [J

    iput-object p1, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILjava/nio/file/attribute/FileTime;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/material/navigation/j;->d:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput p1, p0, Lcom/google/android/material/navigation/j;->e:I

    .line 21
    iput-object p2, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/navigation/j;->d:I

    packed-switch p1, :pswitch_data_0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/google/android/material/navigation/j;->e:I

    .line 18
    iput-object p2, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I[I)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lcom/google/android/material/navigation/j;->d:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p1, p0, Lcom/google/android/material/navigation/j;->e:I

    if-eqz p2, :cond_1

    .line 12
    sget-object p1, Lkc/a;->k:Lkc/a;

    .line 13
    array-length p1, p2

    if-nez p1, :cond_0

    sget-object p1, Lkc/a;->k:Lkc/a;

    goto :goto_0

    :cond_0
    new-instance p1, Lkc/a;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    invoke-direct {p1, p2}, Lkc/a;-><init>([I)V

    goto :goto_0

    .line 14
    :cond_1
    sget-object p1, Lkc/a;->k:Lkc/a;

    :goto_0
    iput-object p1, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/google/android/material/navigation/j;->d:I

    iput-object p1, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/material/navigation/j;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/material/navigation/j;->d:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/google/android/material/navigation/j;->e:I

    .line 8
    invoke-static {p1}, Lbw/h;->b0(Ljava/lang/Object;)V

    .line 9
    iput-object p1, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnb/a;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/google/android/material/navigation/j;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/google/android/material/navigation/j;->e:I

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lcom/google/android/material/navigation/j;->d:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 34
    :goto_1
    iput p1, p0, Lcom/google/android/material/navigation/j;->e:I

    return-void
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {}, Lcw/c;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_2

    aget-char v4, p0, v2

    const/16 v5, 0x5c

    if-ne v4, v5, :cond_0

    if-ne v3, v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcw/c;->g(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(J)V
    .locals 3

    iget v0, p0, Lcom/google/android/material/navigation/j;->e:I

    iget-object v1, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v1, [J

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v0, [J

    iget v1, p0, Lcom/google/android/material/navigation/j;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/android/material/navigation/j;->e:I

    aput-wide p1, v0, v1

    return-void
.end method

.method public b([J)V
    .locals 5

    iget v0, p0, Lcom/google/android/material/navigation/j;->e:I

    array-length v1, p1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v1, [J

    array-length v2, v1

    if-le v0, v2, :cond_0

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v1, [J

    iget v2, p0, Lcom/google/android/material/navigation/j;->e:I

    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {p1, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lcom/google/android/material/navigation/j;->e:I

    return-void
.end method

.method public c(Le7/l;)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONArray;

    iget-object v0, p1, Le7/l;->e:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    :try_start_0
    const-string v1, "id"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "type"

    const-string v2, "category"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "version"

    const-string v2, "0.1.14"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "items"

    iget-object p1, p1, Le7/l;->k:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fail to get JsonString "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SearchResultCategory"

    invoke-static {v1, p1}, Lzc/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method public d(Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget p0, p0, Lcom/google/android/material/navigation/j;->e:I

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public e(CC)Ljava/lang/String;
    .locals 11

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v5, v0

    move v6, v5

    move v2, v1

    move v3, v2

    move v4, v3

    move v7, v4

    move v8, v7

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/navigation/j;->o()Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/navigation/j;->f()C

    move-result v9

    const/16 v10, 0x5c

    if-eq v2, v10, :cond_5

    const/16 v10, 0x27

    if-ne v9, v10, :cond_1

    if-eq v9, p1, :cond_1

    if-nez v3, :cond_1

    xor-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/16 v10, 0x22

    if-ne v9, v10, :cond_2

    if-eq v9, p1, :cond_2

    if-nez v4, :cond_2

    xor-int/lit8 v3, v3, 0x1

    :cond_2
    :goto_1
    if-nez v4, :cond_8

    if-nez v3, :cond_8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    if-ne v9, p1, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v5, v0, :cond_7

    iget v5, p0, Lcom/google/android/material/navigation/j;->e:I

    goto :goto_2

    :cond_4
    if-ne v9, p2, :cond_7

    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_5
    const/16 v10, 0x51

    if-ne v9, v10, :cond_6

    const/4 v8, 0x1

    goto :goto_2

    :cond_6
    const/16 v10, 0x45

    if-ne v9, v10, :cond_7

    move v8, v1

    :cond_7
    :goto_2
    if-lez v7, :cond_8

    if-eqz v2, :cond_8

    iget v6, p0, Lcom/google/android/material/navigation/j;->e:I

    :cond_8
    :goto_3
    if-gtz v7, :cond_b

    :goto_4
    if-ltz v6, :cond_9

    iget-object p0, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_9
    const-string p0, ""

    :goto_5
    if-gtz v7, :cond_a

    return-object p0

    :cond_a
    const-string p1, "Did not find balanced marker at \'"

    const-string p2, "\'"

    invoke-static {p1, p0, p2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lbw/i;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    move v2, v9

    goto :goto_0
.end method

.method public f()C
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lcom/google/android/material/navigation/j;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/android/material/navigation/j;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/j;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lcom/google/android/material/navigation/j;->e:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_0

    add-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/material/navigation/j;->e:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Queue not long enough to consume sequence"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Queue did not match expected sequence"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FloatingPaneViewModel"

    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lcom/google/android/material/navigation/j;->e:I

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/navigation/j;->o()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/material/navigation/j;->s()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x2

    new-array v3, v2, [C

    fill-array-data v3, :array_0

    invoke-virtual {p0}, Lcom/google/android/material/navigation/j;->o()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_3

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_3

    aget-char v5, v3, v4

    iget v6, p0, Lcom/google/android/material/navigation/j;->e:I

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iget v2, p0, Lcom/google/android/material/navigation/j;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/google/android/material/navigation/j;->e:I

    goto :goto_0

    :cond_3
    :goto_3
    iget p0, p0, Lcom/google/android/material/navigation/j;->e:I

    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 2
        0x2ds
        0x5fs
    .end array-data
.end method

.method public i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lcom/google/android/material/navigation/j;->e:I

    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    iget v1, p0, Lcom/google/android/material/navigation/j;->e:I

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/google/android/material/navigation/j;->e:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/material/navigation/j;->e:I

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/navigation/j;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public j()Z
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/navigation/j;->o()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lcom/google/android/material/navigation/j;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lcw/c;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/google/android/material/navigation/j;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/material/navigation/j;->e:I

    move v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public k(II)V
    .locals 2

    add-int/2addr p2, p1

    iget-object v0, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v0, [C

    array-length v1, v0

    if-gt v1, p2, :cond_1

    mul-int/lit8 p1, p1, 0x2

    if-ge p2, p1, :cond_0

    move p2, p1

    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p1

    const-string p2, "copyOf(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public l(I)J
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/google/android/material/navigation/j;->e:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast p0, [J

    aget-wide p0, p0, p1

    return-wide p0

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Invalid index "

    const-string v2, ", size is "

    invoke-static {p1, v1, v2}, Landroidx/appcompat/widget/h3;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lcom/google/android/material/navigation/j;->e:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public m()Z
    .locals 1

    iget v0, p0, Lcom/google/android/material/navigation/j;->e:I

    iget-object p0, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public n()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast p0, Ly7/a;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public o()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget p0, p0, Lcom/google/android/material/navigation/j;->e:I

    sub-int/2addr v0, p0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public p(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/j;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/material/navigation/j;->e:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/material/navigation/j;->e:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public q(Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget v3, p0, Lcom/google/android/material/navigation/j;->e:I

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v2, 0x1

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method public varargs r([Ljava/lang/String;)Z
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Lcom/google/android/material/navigation/j;->q(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public s()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/navigation/j;->o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, Lcom/google/android/material/navigation/j;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public t()J
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_2

    iget v3, p0, Lcom/google/android/material/navigation/j;->e:I

    iget-object v4, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v4, [B

    array-length v5, v4

    if-ge v3, v5, :cond_1

    add-int/lit8 v5, v3, 0x1

    iput v5, p0, Lcom/google/android/material/navigation/j;->e:I

    aget-byte v3, v4, v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    mul-int/lit8 v6, v2, 0x7

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ld8/b;

    const-string v0, "Truncated variable-length integer"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ld8/b;

    const-string v0, "Variable-length integer exceeds 10 bytes"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/google/android/material/navigation/j;->d:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v1, [C

    const/4 v2, 0x0

    iget p0, p0, Lcom/google/android/material/navigation/j;->e:I

    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :sswitch_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v1, Lkc/a;

    iget v2, v1, Lkc/a;->e:I

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    iget v3, v1, Lkc/a;->e:I

    if-ge v2, v3, :cond_0

    invoke-static {v2, v3}, Lfc/a;->h(II)V

    iget-object v3, v1, Lkc/a;->d:[I

    aget v3, v3, v2

    invoke-static {v3}, Li3/g0;->K(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UnsupportedBrands{major="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/google/android/material/navigation/j;->e:I

    invoke-static {p0}, Li3/g0;->K(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", compatible="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    iget-object v0, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, Lcom/google/android/material/navigation/j;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0xd -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(La4/n;)J
    .locals 7

    iget-object v0, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v0, Li3/r;

    iget-object v1, v0, Li3/r;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3, v2}, La4/n;->d([BIIZ)Z

    iget-object v1, v0, Li3/r;->a:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_0

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_0
    const/16 v4, 0x80

    move v5, v2

    :goto_0
    and-int v6, v1, v4

    if-nez v6, :cond_1

    shr-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    not-int v4, v4

    and-int/2addr v1, v4

    iget-object v4, v0, Li3/r;->a:[B

    invoke-virtual {p1, v4, v3, v5, v2}, La4/n;->d([BIIZ)Z

    :goto_1
    if-ge v2, v5, :cond_2

    shl-int/lit8 p1, v1, 0x8

    iget-object v1, v0, Li3/r;->a:[B

    add-int/lit8 v2, v2, 0x1

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v1, p1

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/google/android/material/navigation/j;->e:I

    add-int/2addr v5, v3

    add-int/2addr v5, p1

    iput v5, p0, Lcom/google/android/material/navigation/j;->e:I

    int-to-long p0, v1

    return-wide p0
.end method

.method public v()V
    .locals 4

    sget-object v0, Lxu/e;->c:Lxu/e;

    iget-object p0, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast p0, [C

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "array"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    iget v1, v0, Lj8/d;->a:I

    array-length v2, p0

    add-int/2addr v2, v1

    sget v3, Lxu/c;->a:I

    if-ge v2, v3, :cond_0

    array-length v2, p0

    add-int/2addr v1, v2

    iput v1, v0, Lj8/d;->a:I

    iget-object v1, v0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v1, Luq/l;

    invoke-virtual {v1, p0}, Luq/l;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public w()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lcom/google/android/material/navigation/j;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lcom/google/android/material/navigation/j;->e:I

    return-object v1
.end method

.method public x(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/material/navigation/j;->e:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callback onStateChanged="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkb/c;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v0, Lnb/a;

    invoke-virtual {v0, p1}, Lnb/a;->k(I)V

    iput p1, p0, Lcom/google/android/material/navigation/j;->e:I

    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 5

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/google/android/material/navigation/j;->e:I

    invoke-virtual {p0, v1, v0}, Lcom/google/android/material/navigation/j;->k(II)V

    iget-object v1, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v1, [C

    iget v2, p0, Lcom/google/android/material/navigation/j;->e:I

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    iget p1, p0, Lcom/google/android/material/navigation/j;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/material/navigation/j;->e:I

    return-void
.end method
