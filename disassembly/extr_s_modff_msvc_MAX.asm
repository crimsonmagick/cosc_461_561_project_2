
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rsp+0x50]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    ecx,ebx
	mov    rdi,rdx
	movaps xmm6,xmm0
	call   
	mov    eax,ebx
	and    eax,0x7f800000
	cmp    eax,0x4b000000
	jae    
	mov    eax,ebx
	and    eax,0x7f800000
	cmp    eax,0x3f800000
	jae    
	movss  xmm0,DWORD PTR [rdi]
	jmp    
	mov    ecx,ebx
	mov    edx,0x7fffff
	sar    ecx,0x17
	sub    ecx,0x7f
	sar    edx,cl
	test   ebx,edx
	jne    
	movss  DWORD PTR [rdi],xmm6
	jmp    
	movss  xmm0,DWORD PTR [rdi]
	not    edx
	and    edx,ebx
	call   
	subss  xmm6,DWORD PTR [rdi]
	movaps xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x40]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	ucomiss xmm6,xmm6
	movaps xmm0,xmm6
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rdi],xmm0
	jp     
	mov    ebx,DWORD PTR [rsp+0x50]
	movaps xmm1,xmm6
	mov    ecx,ebx
	call   
	movaps xmm0,xmm6
	and    ebx,0x80000000
	mov    edx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	...
