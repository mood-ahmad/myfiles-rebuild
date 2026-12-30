.class public abstract Lcm/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static h:Lcm/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "jpg"

    const-string v1, "jpeg"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcm/b;->a:[Ljava/lang/String;

    const-string v0, "dot"

    const-string v1, "dotx"

    const-string v2, "doc"

    const-string v3, "docx"

    const-string v4, "docm"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcm/b;->b:[Ljava/lang/String;

    const-string v0, "pot"

    const-string v1, "potx"

    const-string v2, "ppt"

    const-string v3, "pptx"

    const-string v4, "pptm"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcm/b;->c:[Ljava/lang/String;

    const-string/jumbo v0, "xlt"

    const-string/jumbo v1, "xltx"

    const-string/jumbo v2, "xls"

    const-string/jumbo v3, "xlsx"

    const-string/jumbo v4, "xlsm"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcm/b;->d:[Ljava/lang/String;

    const-string v0, "heic"

    const-string v1, "heif"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcm/b;->e:[Ljava/lang/String;

    const-string v0, "apk"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcm/b;->f:[Ljava/lang/String;

    const-string v0, "rar"

    const-string/jumbo v1, "zip"

    const-string v2, "7z"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcm/b;->g:[Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "extensionList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " REGEXP (\'(?i).*\\.("

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p2, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const-string/jumbo v2, "|"

    if-ge v0, p2, :cond_2

    aget-object v3, p1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-string v4, "EXTENSION_NONE"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const-string p1, ")$"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "(^[^.]*$)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string p1, "\')"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final b(ILjava/lang/String;)Lik/c;
    .locals 2

    const/16 v0, 0x1c

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_3

    sget-object p1, Lik/c;->n:Ljq/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lik/c;->x:Lar/b;

    invoke-virtual {p1}, Luq/e;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lik/c;

    iget v1, v1, Lik/c;->e:I

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lik/c;

    if-nez v0, :cond_2

    sget-object p0, Lik/c;->r:Lik/c;

    return-object p0

    :cond_2
    return-object v0

    :cond_3
    if-eqz p1, :cond_6

    const-string p0, "/GoogleDrive"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lik/c;->q:Lik/c;

    return-object p0

    :cond_4
    const-string p0, "/OneDrive"

    invoke-static {p1, p0, v0}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lik/c;->p:Lik/c;

    return-object p0

    :cond_5
    sget-object p0, Lik/c;->r:Lik/c;

    return-object p0

    :cond_6
    sget-object p0, Lik/c;->r:Lik/c;

    return-object p0
.end method

.method public static final c(Lik/d;)[I
    .locals 1

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    filled-new-array {p0, p0}, [I

    move-result-object p0

    return-object p0

    :pswitch_0
    const/16 p0, 0x19a

    sget v0, Lwg/a;->n2:I

    filled-new-array {p0, v0}, [I

    move-result-object p0

    return-object p0

    :pswitch_1
    const/16 p0, 0x190

    sget v0, Lwg/a;->l2:I

    filled-new-array {p0, v0}, [I

    move-result-object p0

    return-object p0

    :pswitch_2
    const/16 p0, 0x12c

    sget v0, Lwg/a;->c1:I

    filled-new-array {p0, v0}, [I

    move-result-object p0

    return-object p0

    :pswitch_3
    const/16 p0, 0x64

    sget v0, Lwg/a;->q0:I

    filled-new-array {p0, v0}, [I

    move-result-object p0

    return-object p0

    :pswitch_4
    const/16 p0, 0xc8

    sget v0, Lwg/a;->D0:I

    filled-new-array {p0, v0}, [I

    move-result-object p0

    return-object p0

    :pswitch_5
    const/16 p0, 0xa

    sget v0, Lwg/a;->b:I

    filled-new-array {p0, v0}, [I

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lrm/d;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 10

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const-string p1, "name"

    :cond_0
    and-int/lit8 p3, p3, 0x4

    const-string v0, ""

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    const-string p3, "pageInfo"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "colPath"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_2

    const-string p3, "."

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    sget-object p2, Ldm/a;->r:Landroid/util/SparseArray;

    iget p0, p0, Lrm/d;->B:I

    invoke-static {p0}, Lhv/c;->D(I)Ldm/a;

    move-result-object p0

    iget-object p2, p0, Ldm/a;->b:[Ljava/lang/String;

    iget-object p3, p0, Ldm/a;->c:[Ljava/lang/String;

    const-string v1, "mime_type"

    invoke-static {v0, v1}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Ldm/a;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " OR "

    if-eqz p2, :cond_6

    array-length v4, p2

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    array-length v4, p2

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_6

    aget-object v7, p2, v6

    const/16 v8, 0x2a

    const/4 v9, 0x6

    invoke-static {v7, v8, v5, v9}, Lfu/v;->P0(Ljava/lang/CharSequence;CII)I

    move-result v8

    if-eqz v6, :cond_4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-ltz v8, :cond_5

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " LIKE \'"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v8, "substring(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "%\'"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "=\'"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x27

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    invoke-static {v0, p1}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_b

    array-length p2, p3

    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-static {v2, p3, p1}, Lcm/b;->a(Ljava/lang/StringBuilder;[Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_9

    goto :goto_3

    :cond_9
    const-string p2, " AND ( "

    const-string p3, " IS NOT NULL AND (( replace ("

    invoke-static {v2, p2, p1, p3, p1}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, ", rtrim("

    const-string p3, ", replace("

    invoke-static {v2, p2, p1, p3, p1}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ", \'/\', \'\')), \'\') ) LIKE \'"

    const-string p2, "%\' ))"

    invoke-static {v2, p1, p0, p2}, Lp1/u;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_3
    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, " AND "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " IS NOT NULL"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    :goto_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_c

    const-string p1, "("

    const-string p2, ")"

    invoke-static {p1, p0, p2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_c
    return-object p0
.end method

.method public static e(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "JPG"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcm/b;->a:[Ljava/lang/String;

    return-object p0

    :cond_1
    const-string v0, "DOC"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcm/b;->b:[Ljava/lang/String;

    return-object p0

    :cond_2
    const-string v0, "PPT"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcm/b;->c:[Ljava/lang/String;

    return-object p0

    :cond_3
    const-string v0, "XLS"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcm/b;->d:[Ljava/lang/String;

    return-object p0

    :cond_4
    const-string v0, "HEIF"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lcm/b;->e:[Ljava/lang/String;

    return-object p0

    :cond_5
    const-string v0, "INSTALLATION_FILE"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lcm/b;->f:[Ljava/lang/String;

    return-object p0

    :cond_6
    const-string v0, "COMPRESSED"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lcm/b;->g:[Ljava/lang/String;

    return-object p0

    :cond_7
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lcm/e;Z)[J
    .locals 11

    const-string v0, "time"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0xd

    const/16 v6, 0xc

    const/16 v7, 0xb

    const/4 v8, 0x0

    const/4 v9, 0x5

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    const/16 v2, -0x1e

    invoke-virtual {v0, v9, v2}, Ljava/util/Calendar;->add(II)V

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    invoke-direct {p0, v8, v5}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    const/4 v2, -0x7

    invoke-virtual {v0, v9, v2}, Ljava/util/Calendar;->add(II)V

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    invoke-virtual {v1, v9, v2}, Ljava/util/Calendar;->add(II)V

    const/16 v10, 0x17

    invoke-virtual {v1, v7, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v10, 0x3b

    invoke-virtual {v1, v6, v10}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1, v5, v10}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v9, v2}, Ljava/util/Calendar;->add(II)V

    :goto_0
    invoke-virtual {v0, v7, v8}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v6, v8}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v5, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0x3e8

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    int-to-long v9, v2

    div-long/2addr v5, v9

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    int-to-long v1, v2

    div-long v1, v9, v1

    :goto_2
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "getTimeSelectionRange() ] time = "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", fromTo = ["

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " , "

    const-string v7, "] ("

    invoke-static {v0, p0, v1, v2, v7}, Landroidx/activity/b;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SearchQueryUtils"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-array p0, v3, [J

    aput-wide v5, p0, v8

    aput-wide v1, p0, v4

    return-object p0
.end method
