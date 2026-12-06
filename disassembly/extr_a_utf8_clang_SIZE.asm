
<.text>:
	test   rdi,rdi
	je     
	test   esi,esi
	jle    
	cmp    rdx,0x7f
	ja     
	mov    BYTE PTR [rdi],dl
	mov    eax,0x1
	ret
	mov    esi,0x6
	mov    eax,0x1
	cmp    rdx,0x80
	jae    
	ret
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
	mov    ecx,edx
	shr    ecx,0x4
	and    ecx,0xff00
	movzx  eax,al
	or     eax,ecx
	mov    ecx,edx
	shl    ecx,0xa
	and    ecx,0xff0000
	or     ecx,eax
	shl    edx,0x18
	or     edx,ecx
	movd   xmm0,edx
	pand   xmm0,XMMWORD PTR [rip+0x0]        # 
	por    xmm0,XMMWORD PTR [rip+0x0]        # 
	movd   DWORD PTR [rdi],xmm0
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
	shr    eax,0x12
	movzx  eax,al
	shld   eax,edx,0x8
	mov    ecx,edx
	shl    ecx,0x4
	and    ecx,0xff0000
	or     ecx,eax
	mov    eax,edx
	and    eax,0xffffffc0
	shl    eax,0x12
	or     eax,ecx
	movd   xmm0,eax
	pand   xmm0,XMMWORD PTR [rip+0x0]        # 
	por    xmm0,XMMWORD PTR [rip+0x0]        # 
	movd   DWORD PTR [rdi],xmm0
	and    dl,0x3f
	or     dl,0x80
	mov    BYTE PTR [rdi+0x4],dl
	mov    eax,0x5
	ret
	mov    rax,rdx
	shr    rax,0x1e
	mov    ecx,edx
	shr    ecx,0x10
	and    ecx,0xff00
	movzx  eax,al
	or     eax,ecx
	mov    ecx,edx
	shr    ecx,0x2
	and    ecx,0xff0000
	or     ecx,eax
	mov    eax,edx
	shl    eax,0xc
	and    eax,0xff000000
	or     eax,ecx
	movd   xmm0,eax
	pand   xmm0,XMMWORD PTR [rip+0x0]        # 
	por    xmm0,XMMWORD PTR [rip+0x0]        # 
	movd   DWORD PTR [rdi],xmm0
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
