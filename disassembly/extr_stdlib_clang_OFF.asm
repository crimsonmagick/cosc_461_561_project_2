
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],0x0
	cmp    DWORD PTR [rbp-0x14],0x24
	jle    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x30
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x39
	jg     
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x14]
	add    ecx,0x30
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rax]
	sub    eax,0x30
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x41
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x14]
	add    ecx,0x41
	sub    ecx,0xa
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rax]
	sub    eax,0x41
	add    eax,0xa
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x61
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x14]
	add    ecx,0x61
	sub    ecx,0xa
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rax]
	sub    eax,0x61
	add    eax,0xa
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	jmp    
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rbp-0x14]
	imul   rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x20],rax
	movsxd rax,DWORD PTR [rbp-0x24]
	add    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	pop    rbp
	ret
