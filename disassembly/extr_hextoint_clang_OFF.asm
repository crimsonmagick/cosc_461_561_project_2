
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  edi,BYTE PTR [rax]
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0xf0000000
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    eax,0x4
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  ecx,BYTE PTR [rax]
	mov    eax,0x30
	cmp    eax,ecx
	jg     
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x39
	jg     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	movsx  eax,BYTE PTR [rax]
	sub    eax,0x30
	add    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  ecx,BYTE PTR [rax]
	mov    eax,0x61
	cmp    eax,ecx
	jg     
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x66
	jg     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	movsx  eax,BYTE PTR [rax]
	sub    eax,0x61
	add    eax,0xa
	add    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  ecx,BYTE PTR [rax]
	mov    eax,0x41
	cmp    eax,ecx
	jg     
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x46
	jg     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	movsx  eax,BYTE PTR [rax]
	sub    eax,0x41
	add    eax,0xa
	add    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
