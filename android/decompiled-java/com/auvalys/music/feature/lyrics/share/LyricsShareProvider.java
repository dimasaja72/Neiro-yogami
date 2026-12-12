package com.auvalys.music.feature.lyrics.share;

import ai.onnxruntime.R;
import androidx.core.content.FileProvider;

/* JADX INFO: compiled from: r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f */
/* JADX INFO: loaded from: classes.dex */
public final class LyricsShareProvider extends FileProvider {
    public LyricsShareProvider() {
        super(R.xml.lyrics_share_paths);
    }
}
