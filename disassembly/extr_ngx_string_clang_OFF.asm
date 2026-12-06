
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x24],eax
	mov    DWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x18],rcx
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rbp-0x24]
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x1a],al
	movsx  eax,BYTE PTR [rbp-0x1a]
	cmp    eax,0x30
	jl     
	movsx  eax,BYTE PTR [rbp-0x1a]
	cmp    eax,0x39
	jg     
	mov    eax,DWORD PTR [rbp-0x20]
	shl    eax,0x4
	movsx  ecx,BYTE PTR [rbp-0x1a]
	sub    ecx,0x30
	add    eax,ecx
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	movsx  eax,BYTE PTR [rbp-0x1a]
	or     eax,0x20
	mov    BYTE PTR [rbp-0x19],al
	movsx  eax,BYTE PTR [rbp-0x19]
	cmp    eax,0x61
	jl     
	movsx  eax,BYTE PTR [rbp-0x19]
	cmp    eax,0x66
	jg     
	mov    eax,DWORD PTR [rbp-0x20]
	shl    eax,0x4
	movsx  ecx,BYTE PTR [rbp-0x19]
	sub    ecx,0x61
	add    ecx,0xa
	add    eax,ecx
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
