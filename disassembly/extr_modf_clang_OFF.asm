
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    QWORD PTR [rbp-0x18],rdi
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	sar    eax,0x14
	and    eax,0x7ff
	sub    eax,0x3ff
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x14
	jge    
	cmp    DWORD PTR [rbp-0x24],0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rax]
	mov    edi,DWORD PTR [rbp-0x1c]
	and    edi,0x80000000
	xor    esi,esi
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    eax,0xfffff
	sar    eax,cl
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,DWORD PTR [rbp-0x28]
	or     eax,DWORD PTR [rbp-0x20]
	cmp    eax,0x0
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rax],xmm0
	mov    edi,DWORD PTR [rbp-0x2c]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rbp-0x2c]
	and    edi,0x80000000
	xor    esi,esi
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rax]
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0x28]
	xor    eax,0xffffffff
	and    edi,eax
	xor    esi,esi
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	subsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x33
	jle    
	cmp    DWORD PTR [rbp-0x24],0x400
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rax],xmm0
	xorps  xmm0,xmm0
	divsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rax],xmm0
	mov    edi,DWORD PTR [rbp-0x30]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rbp-0x30]
	and    edi,0x80000000
	xor    esi,esi
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	mov    ecx,DWORD PTR [rbp-0x24]
	sub    ecx,0x14
	mov    eax,0xffffffff
	sar    eax,cl
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,DWORD PTR [rbp-0x28]
	cmp    eax,0x0
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rax],xmm0
	mov    edi,DWORD PTR [rbp-0x34]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rbp-0x34]
	and    edi,0x80000000
	xor    esi,esi
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rax]
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x28]
	xor    eax,0xffffffff
	and    esi,eax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	subsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	add    rsp,0x40
	pop    rbp
	ret
