
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x40],xmm0
	movq   QWORD PTR [rbp-0x30],xmm0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x40],rax
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x20],xmm0
	movq   QWORD PTR [rbp-0x10],xmm0
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rdx,rax
	jge    
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rdx,rax
	jle    
	mov    eax,0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    edx,eax
	jae    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    eax,edx
	jae    
	mov    eax,0x2
	jmp    
	mov    eax,0x1
	pop    rbp
	ret
