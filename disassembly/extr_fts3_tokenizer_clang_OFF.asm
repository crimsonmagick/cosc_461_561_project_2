
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x28],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x29],al
	movsx  eax,BYTE PTR [rbp-0x29]
	mov    DWORD PTR [rbp-0x30],eax
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,0x22
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,0x27
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,0x5b
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,0x60
	je     
	jmp    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	movsx  ecx,BYTE PTR [rax+0x1]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x31],al
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  ecx,BYTE PTR [rax]
	movsx  edx,BYTE PTR [rbp-0x29]
	mov    al,0x1
	cmp    ecx,edx
	mov    BYTE PTR [rbp-0x32],al
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	movsx  eax,BYTE PTR [rax+0x1]
	movsx  ecx,BYTE PTR [rbp-0x29]
	cmp    eax,ecx
	sete   al
	mov    BYTE PTR [rbp-0x32],al
	mov    al,BYTE PTR [rbp-0x32]
	mov    BYTE PTR [rbp-0x31],al
	mov    al,BYTE PTR [rbp-0x31]
	test   al,0x1
	jne    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x33],al
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x5d
	setne  al
	mov    BYTE PTR [rbp-0x33],al
	mov    al,BYTE PTR [rbp-0x33]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x20]
	sub    rax,rcx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x40
	pop    rbp
	ret
