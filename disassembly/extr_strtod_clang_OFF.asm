
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2b
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x69
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x49
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x6e
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x4e
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x2]
	cmp    eax,0x66
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x2]
	cmp    eax,0x46
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x3]
	cmp    eax,0x69
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x3]
	cmp    eax,0x49
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x4]
	cmp    eax,0x6e
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x4]
	cmp    eax,0x4e
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x5]
	cmp    eax,0x69
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x5]
	cmp    eax,0x49
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x6]
	cmp    eax,0x74
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x6]
	cmp    eax,0x54
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x7]
	cmp    eax,0x79
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x7]
	cmp    eax,0x59
	jne    
	mov    rcx,QWORD PTR [rbp-0x20]
	add    rcx,0x8
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	mov    rcx,QWORD PTR [rbp-0x20]
	add    rcx,0x3
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x6e
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x4e
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x61
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x41
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x2]
	cmp    eax,0x6e
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x2]
	cmp    eax,0x4e
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x3
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x28
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x29],al
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x29
	setne  al
	mov    BYTE PTR [rbp-0x29],al
	mov    al,BYTE PTR [rbp-0x29]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x29
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2e
	jne    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x2a],al
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x24],0x0
	mov    BYTE PTR [rbp-0x2b],al
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2e
	sete   al
	mov    BYTE PTR [rbp-0x2b],al
	mov    al,BYTE PTR [rbp-0x2b]
	mov    BYTE PTR [rbp-0x2a],al
	mov    al,BYTE PTR [rbp-0x2a]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2e
	jne    
	mov    DWORD PTR [rbp-0x24],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x65
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x45
	jne    
	mov    DWORD PTR [rbp-0x28],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2b
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2d
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x28]
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x28]
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x20]
	movsxd rax,DWORD PTR [rbp-0x28]
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rcx
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	add    rsp,0x30
	pop    rbp
	ret
