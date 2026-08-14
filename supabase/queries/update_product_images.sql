-- Run this separately in Supabase SQL Editor
-- It updates the sample product rows with realistic image URLs.

UPDATE public.products
SET image_url = 'https://images.unsplash.com/photo-1615485290382-441e4d049cb5?auto=format&fit=crop&w=1200&q=80'
WHERE name = 'Cold-Pressed Groundnut Oil';

UPDATE public.products
SET image_url = 'https://images.unsplash.com/photo-1474978528675-4a50a4e6f6d4?auto=format&fit=crop&w=1200&q=80'
WHERE name = 'Extra Virgin Olive Oil';

UPDATE public.products
SET image_url = 'https://images.unsplash.com/photo-1509440159596-0249088772ff?auto=format&fit=crop&w=1200&q=80'
WHERE name = 'Wood-Pressed Coconut Oil';

UPDATE public.products
SET image_url = 'https://images.unsplash.com/photo-1596040033229-a9821ebd058d?auto=format&fit=crop&w=1200&q=80'
WHERE name = 'Mustard Oil (Kachi Ghani)';

UPDATE public.products
SET image_url = 'https://images.unsplash.com/photo-1577805947697-89e18249d767?auto=format&fit=crop&w=1200&q=80'
WHERE name = 'Sunflower Oil';

UPDATE public.products
SET image_url = 'https://images.unsplash.com/photo-1601628828688-1f0dcb2f5b12?auto=format&fit=crop&w=1200&q=80'
WHERE name = 'Rice Bran Oil';

UPDATE public.products
SET image_url = 'https://images.unsplash.com/photo-1501004318641-b39e6451bec6?auto=format&fit=crop&w=1200&q=80'
WHERE name = 'Sesame (Gingelly) Oil';

UPDATE public.products
SET image_url = 'https://images.unsplash.com/photo-1519996521430-02b1c6ba0f6d?auto=format&fit=crop&w=1200&q=80'
WHERE name = 'Avocado Oil';

UPDATE public.products
SET image_url = 'https://images.unsplash.com/photo-1471193945509-9ad0617afabf?auto=format&fit=crop&w=1200&q=80'
WHERE name = 'Flaxseed (Alsi) Oil';

UPDATE public.products
SET image_url = 'https://images.unsplash.com/photo-1528825871115-3581a5387919?auto=format&fit=crop&w=1200&q=80'
WHERE name = 'Safflower Oil';

SELECT id, name, image_url
FROM public.products
ORDER BY created_at;
