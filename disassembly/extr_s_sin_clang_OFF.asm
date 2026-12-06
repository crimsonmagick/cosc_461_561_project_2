
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	movsd  QWORD PTR [rbp-0x30],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x38],xmm0
	mov    edi,DWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rbp-0x30]
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x3fe921fb
	jg     
	cmp    DWORD PTR [rbp-0x40],0x3e500000
	jge    
	cvttsd2si eax,QWORD PTR [rbp-0x30]
	cmp    eax,0x0
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x28],xmm0
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  xmm1,QWORD PTR [rbp-0x38]
	xor    edi,edi
	call   
	movsd  QWORD PTR [rbp-0x28],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x7ff00000
	jl     
	movsd  xmm0,QWORD PTR [rbp-0x30]
	subsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x28],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	lea    rdi,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	and    eax,0x3
	mov    DWORD PTR [rbp-0x44],eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x2
	je     
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rbp-0x18]
	mov    edi,0x1
	call   
	movsd  QWORD PTR [rbp-0x28],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rbp-0x18]
	call   
	movsd  QWORD PTR [rbp-0x28],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rbp-0x18]
	mov    edi,0x1
	call   
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  QWORD PTR [rbp-0x28],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rbp-0x18]
	call   
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x50],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x50]
	add    rsp,0x50
	pop    rbp
	ret
	call   
