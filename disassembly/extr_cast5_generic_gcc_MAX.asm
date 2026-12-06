
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	add    rsp,0xffffffffffffff80
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rbx
	mov    ebx,edx
	call   
	mov    edx,0x10
	lea    rdi,[rsp+0x20]
	mov    rbp,rax
	xor    eax,eax
	cmp    ebx,0xa
	setbe  al
	xor    esi,esi
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    edx,ebx
	mov    rsi,r12
	lea    rdi,[rsp+0x20]
	call   
	mov    edi,DWORD PTR [rsp+0x20]
	lea    r12,[rsp+0x30]
	mov    rbx,0xfffffffffffffffc
	sub    rbx,r12
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp],eax
	call   
	mov    edi,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    rdx,r12
	lea    rsi,[rsp+0x10]
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rdx,[rax+rbx*1]
	cmp    rdx,0x8
	jbe    
	movdqa xmm0,XMMWORD PTR [rsp+0x30]
	movups XMMWORD PTR [rax],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0x40]
	movups XMMWORD PTR [rax+0x10],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0x50]
	movups XMMWORD PTR [rax+0x20],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0x60]
	movups XMMWORD PTR [rax+0x30],xmm0
	mov    rdx,r12
	lea    rsi,[rsp+0x10]
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	add    rbx,rax
	cmp    rbx,0x8
	jbe    
	movdqa xmm1,XMMWORD PTR [rsp+0x30]
	pcmpeqd xmm0,xmm0
	psrld  xmm0,0x1b
	pand   xmm1,xmm0
	movups XMMWORD PTR [rax],xmm1
	movdqa xmm1,XMMWORD PTR [rsp+0x40]
	pand   xmm1,xmm0
	movups XMMWORD PTR [rax+0x10],xmm1
	movdqa xmm1,XMMWORD PTR [rsp+0x50]
	pand   xmm1,xmm0
	movups XMMWORD PTR [rax+0x20],xmm1
	pand   xmm0,XMMWORD PTR [rsp+0x60]
	movups XMMWORD PTR [rax+0x30],xmm0
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	jne    
	sub    rsp,0xffffffffffffff80
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rax+0xc],edx
	mov    edx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x10],edx
	mov    edx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rax+0x14],edx
	mov    edx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax+0x18],edx
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rax+0x1c],edx
	mov    edx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax+0x20],edx
	mov    edx,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rax+0x24],edx
	mov    edx,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax+0x28],edx
	mov    edx,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rax+0x2c],edx
	mov    edx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax+0x30],edx
	mov    edx,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rax+0x34],edx
	mov    edx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax+0x38],edx
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rax+0x3c],edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rsp+0x30]
	and    edx,0x1f
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rsp+0x34]
	and    edx,0x1f
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rsp+0x38]
	and    edx,0x1f
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rsp+0x3c]
	and    edx,0x1f
	mov    DWORD PTR [rax+0xc],edx
	mov    edx,DWORD PTR [rsp+0x40]
	and    edx,0x1f
	mov    DWORD PTR [rax+0x10],edx
	mov    edx,DWORD PTR [rsp+0x44]
	and    edx,0x1f
	mov    DWORD PTR [rax+0x14],edx
	mov    edx,DWORD PTR [rsp+0x48]
	and    edx,0x1f
	mov    DWORD PTR [rax+0x18],edx
	mov    edx,DWORD PTR [rsp+0x4c]
	and    edx,0x1f
	mov    DWORD PTR [rax+0x1c],edx
	mov    edx,DWORD PTR [rsp+0x50]
	and    edx,0x1f
	mov    DWORD PTR [rax+0x20],edx
	mov    edx,DWORD PTR [rsp+0x54]
	and    edx,0x1f
	mov    DWORD PTR [rax+0x24],edx
	mov    edx,DWORD PTR [rsp+0x58]
	and    edx,0x1f
	mov    DWORD PTR [rax+0x28],edx
	mov    edx,DWORD PTR [rsp+0x5c]
	and    edx,0x1f
	mov    DWORD PTR [rax+0x2c],edx
	mov    edx,DWORD PTR [rsp+0x60]
	and    edx,0x1f
	mov    DWORD PTR [rax+0x30],edx
	mov    edx,DWORD PTR [rsp+0x64]
	and    edx,0x1f
	mov    DWORD PTR [rax+0x34],edx
	mov    edx,DWORD PTR [rsp+0x68]
	and    edx,0x1f
	mov    DWORD PTR [rax+0x38],edx
	mov    edx,DWORD PTR [rsp+0x6c]
	and    edx,0x1f
	mov    DWORD PTR [rax+0x3c],edx
	jmp    
	call   
