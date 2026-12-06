
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rsp+0x48]
	mov    rdi,rdx
	mov    edx,DWORD PTR [rsp+0x48]
	mov    ecx,ebx
	movaps XMMWORD PTR [rsp+0x20],xmm6
	movaps xmm2,xmm0
	movaps xmm6,xmm0
	call   
	mov    ecx,ebx
	mov    DWORD PTR [rdi],0x0
	btr    ecx,0x1f
	mov    edx,0x7ff00000
	cmp    ecx,edx
	jae    
	mov    eax,ecx
	or     eax,DWORD PTR [rsp+0x48]
	je     
	test   edx,ebx
	jne    
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	movaps xmm1,xmm6
	call   
	mov    ecx,ebx
	mov    eax,0xffffffca
	btr    ecx,0x1f
	jmp    
	xor    eax,eax
	shr    ecx,0x14
	and    ebx,0xbfefffff
	add    ecx,0xfffffc02
	or     ebx,0x3fe00000
	add    eax,ecx
	mov    edx,ebx
	movaps xmm0,xmm6
	mov    DWORD PTR [rdi],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	...
