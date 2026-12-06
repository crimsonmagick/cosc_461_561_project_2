
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0xc]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rbp-0x1d],al
	jae    
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x20
	mov    BYTE PTR [rbp-0x1e],al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x30
	sete   al
	mov    BYTE PTR [rbp-0x1e],al
	mov    al,BYTE PTR [rbp-0x1e]
	mov    BYTE PTR [rbp-0x1d],al
	mov    al,BYTE PTR [rbp-0x1d]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rbp-0x18]
	jae    
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x30
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x39
	jg     
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    eax,0x4
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rdx,rcx
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x8],rdx
	movsx  ecx,BYTE PTR [rcx]
	sub    ecx,0x30
	add    eax,ecx
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x41
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x46
	jg     
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    eax,0x4
	add    eax,0xa
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rdx,rcx
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x8],rdx
	movsx  ecx,BYTE PTR [rcx]
	sub    ecx,0x41
	add    eax,ecx
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x61
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x66
	jg     
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    eax,0x4
	add    eax,0xa
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rdx,rcx
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x8],rdx
	movsx  ecx,BYTE PTR [rcx]
	sub    ecx,0x61
	add    eax,ecx
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rbp-0x1f],al
	jae    
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x30
	mov    BYTE PTR [rbp-0x1f],al
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x37
	setle  al
	mov    BYTE PTR [rbp-0x1f],al
	mov    al,BYTE PTR [rbp-0x1f]
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    eax,0x3
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rdx,rcx
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x8],rdx
	movsx  ecx,BYTE PTR [rcx]
	sub    ecx,0x30
	add    eax,ecx
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	pop    rbp
	ret
