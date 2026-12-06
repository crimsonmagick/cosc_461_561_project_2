
<.text>:
	test   rdi,rdi
	je     
	test   esi,esi
	jle    
	cmp    rdx,0x7f
	ja     
	mov    eax,0x1
	test   rdi,rdi
	je     
	mov    BYTE PTR [rdi],dl
	ret
	mov    esi,0x6
	cmp    rdx,0x7f
	jbe    
	cmp    rdx,0x7ff
	ja     
	test   rdi,rdi
	sete   r8b
	xor    eax,eax
	cmp    esi,0x2
	setb   cl
	or     r8b,cl
	je     
	mov    al,cl
	neg    eax
	or     eax,0x2
	ret
	mov    eax,0xffffffff
	ret
	cmp    rdx,0xffff
	ja     
	test   rdi,rdi
	sete   r8b
	xor    eax,eax
	cmp    esi,0x3
	setb   cl
	or     r8b,cl
	je     
	mov    al,cl
	neg    eax
	or     eax,0x3
	ret
	mov    eax,edx
	shr    eax,0x6
	or     al,0xc0
	mov    BYTE PTR [rdi],al
	and    dl,0x3f
	or     dl,0x80
	mov    BYTE PTR [rdi+0x1],dl
	mov    eax,0x2
	ret
	cmp    rdx,0x1fffff
	ja     
	test   rdi,rdi
	sete   r8b
	xor    eax,eax
	cmp    esi,0x4
	setb   cl
	or     r8b,cl
	je     
	mov    al,cl
	neg    eax
	or     eax,0x4
	ret
	mov    eax,edx
	shr    eax,0xc
	or     al,0xe0
	mov    BYTE PTR [rdi],al
	mov    eax,edx
	shr    eax,0x6
	and    al,0x3f
	or     al,0x80
	mov    BYTE PTR [rdi+0x1],al
	and    dl,0x3f
	or     dl,0x80
	mov    BYTE PTR [rdi+0x2],dl
	mov    eax,0x3
	ret
	cmp    rdx,0x3ffffff
	ja     
	test   rdi,rdi
	sete   r8b
	xor    eax,eax
	cmp    esi,0x5
	setb   cl
	or     r8b,cl
	je     
	mov    al,cl
	neg    eax
	or     eax,0x5
	ret
	mov    eax,edx
	shr    eax,0x12
	or     al,0xf0
	mov    BYTE PTR [rdi],al
	mov    eax,edx
	shr    eax,0xc
	and    al,0x3f
	or     al,0x80
	mov    BYTE PTR [rdi+0x1],al
	mov    eax,edx
	shr    eax,0x6
	and    al,0x3f
	or     al,0x80
	mov    BYTE PTR [rdi+0x2],al
	and    dl,0x3f
	or     dl,0x80
	mov    BYTE PTR [rdi+0x3],dl
	mov    eax,0x4
	ret
	test   rdi,rdi
	sete   r8b
	xor    eax,eax
	cmp    esi,0x6
	setb   cl
	or     r8b,cl
	je     
	mov    al,cl
	neg    eax
	or     eax,0x6
	ret
	mov    eax,edx
	shr    eax,0x18
	or     al,0xf8
	mov    BYTE PTR [rdi],al
	mov    eax,edx
	shr    eax,0x12
	and    al,0x3f
	or     al,0x80
	mov    BYTE PTR [rdi+0x1],al
	mov    eax,edx
	shr    eax,0xc
	and    al,0x3f
	or     al,0x80
	mov    BYTE PTR [rdi+0x2],al
	mov    eax,edx
	shr    eax,0x6
	and    al,0x3f
	or     al,0x80
	mov    BYTE PTR [rdi+0x3],al
	and    dl,0x3f
	or     dl,0x80
	mov    BYTE PTR [rdi+0x4],dl
	mov    eax,0x5
	ret
	mov    eax,edx
	shr    eax,0x1e
	and    al,0x1
	or     al,0xfc
	mov    BYTE PTR [rdi],al
	mov    eax,edx
	shr    eax,0x18
	and    al,0x3f
	or     al,0x80
	mov    BYTE PTR [rdi+0x1],al
	mov    eax,edx
	shr    eax,0x12
	and    al,0x3f
	or     al,0x80
	mov    BYTE PTR [rdi+0x2],al
	mov    eax,edx
	shr    eax,0xc
	and    al,0x3f
	or     al,0x80
	mov    BYTE PTR [rdi+0x3],al
	mov    eax,edx
	shr    eax,0x6
	and    al,0x3f
	or     al,0x80
	mov    BYTE PTR [rdi+0x4],al
	and    dl,0x3f
	or     dl,0x80
	mov    BYTE PTR [rdi+0x5],dl
	mov    eax,0x6
	ret
