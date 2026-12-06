
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    QWORD PTR [rbp-0x28],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x30
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x78
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x58
	je     
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x10],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x1d],al
	movsx  ecx,al
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x29],al
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	cmp    rax,rcx
	setl   al
	mov    BYTE PTR [rbp-0x29],al
	mov    al,BYTE PTR [rbp-0x29]
	test   al,0x1
	jne    
	jmp    
	movsx  eax,BYTE PTR [rbp-0x1d]
	cmp    eax,0x2e
	je     
	movsx  eax,BYTE PTR [rbp-0x1d]
	cmp    eax,0x2b
	je     
	movsx  eax,BYTE PTR [rbp-0x1d]
	cmp    eax,0x2f
	jne    
	jmp    
	movsx  edi,BYTE PTR [rbp-0x1d]
	call   
	cmp    eax,0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	movsx  edi,BYTE PTR [rbp-0x1d]
	call   
	cmp    rax,0x0
	je     
	movsx  edi,BYTE PTR [rbp-0x1d]
	call   
	mov    BYTE PTR [rbp-0x1d],al
	movsx  edi,BYTE PTR [rbp-0x1d]
	call   
	cmp    rax,0x0
	je     
	movsx  edi,BYTE PTR [rbp-0x1d]
	call   
	mov    BYTE PTR [rbp-0x1e],al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x10],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x1d],al
	movsx  eax,BYTE PTR [rbp-0x1d]
	cmp    eax,0x0
	je     
	movsx  edi,BYTE PTR [rbp-0x1d]
	call   
	mov    BYTE PTR [rbp-0x1d],al
	movsx  edi,BYTE PTR [rbp-0x1d]
	call   
	cmp    rax,0x0
	je     
	movsx  eax,BYTE PTR [rbp-0x1e]
	shl    eax,0x4
	mov    DWORD PTR [rbp-0x30],eax
	movsx  edi,BYTE PTR [rbp-0x1d]
	call   
	mov    cl,al
	mov    eax,DWORD PTR [rbp-0x30]
	movsx  ecx,cl
	or     eax,ecx
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x18],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	jmp    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	jmp    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x30
	pop    rbp
	ret
