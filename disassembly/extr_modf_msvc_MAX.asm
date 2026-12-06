
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rsp+0x50]
	mov    rdi,rdx
	mov    edx,DWORD PTR [rsp+0x50]
	mov    ecx,ebx
	movaps XMMWORD PTR [rsp+0x20],xmm6
	movaps xmm2,xmm0
	movaps xmm6,xmm0
	call   
	mov    eax,ebx
	and    eax,0x7ff00000
	cmp    eax,0x41300000
	mov    eax,ebx
	jae    
	and    eax,0x7ff00000
	cmp    eax,0x3ff00000
	jae    
	movsd  xmm0,QWORD PTR [rdi]
	and    ebx,0x80000000
	mov    edx,ebx
	xor    r8d,r8d
	call   
	jmp    
	mov    ecx,ebx
	mov    edx,0xfffff
	sar    ecx,0x14
	sub    ecx,0x3ff
	sar    edx,cl
	mov    eax,edx
	and    eax,ebx
	or     eax,DWORD PTR [rsp+0x50]
	jne    
	mov    ebx,DWORD PTR [rsp+0x50]
	movaps xmm1,xmm6
	mov    ecx,ebx
	movsd  QWORD PTR [rdi],xmm6
	call   
	and    ebx,0x80000000
	xor    r8d,r8d
	mov    edx,ebx
	movaps xmm0,xmm6
	call   
	jmp    
	not    edx
	and    edx,ebx
	jmp    
	and    eax,0x7ff00000
	cmp    eax,0x43200000
	jbe    
	and    ebx,0x7ff00000
	cmp    ebx,0x7ff00000
	jne    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rdi],xmm6
	divsd  xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x40]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	mov    ebx,DWORD PTR [rsp+0x50]
	movaps xmm0,xmm6
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm6
	mov    ecx,ebx
	movsd  QWORD PTR [rdi],xmm0
	call   
	and    ebx,0x80000000
	xor    r8d,r8d
	mov    edx,ebx
	movaps xmm0,xmm6
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    edx,ebx
	movsd  xmm0,QWORD PTR [rdi]
	xor    r8d,r8d
	call   
	subsd  xmm6,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x40]
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	...
