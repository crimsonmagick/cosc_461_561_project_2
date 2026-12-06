
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    DWORD PTR [rbp-0x34],0x0
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rbp-0x14]
	jge    
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x30
	jl     
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x39
	jg     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x30
	mov    BYTE PTR [rbp-0x49],al
	jl     
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x39
	setle  al
	mov    BYTE PTR [rbp-0x49],al
	mov    al,BYTE PTR [rbp-0x49]
	test   al,0x1
	jne    
	jmp    
	imul   eax,DWORD PTR [rbp-0x2c],0xa
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	sub    eax,0x30
	add    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    DWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x30
	mov    BYTE PTR [rbp-0x4a],al
	jl     
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x39
	setle  al
	mov    BYTE PTR [rbp-0x4a],al
	mov    al,BYTE PTR [rbp-0x4a]
	test   al,0x1
	jne    
	jmp    
	imul   eax,DWORD PTR [rbp-0x30],0xa
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	sub    eax,0x30
	add    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,DWORD PTR [rbp-0x14]
	jge    
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x30]
	jle    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x30]
	jg     
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,edx
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x34],esi
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x14]
	jge    
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	cmp    rax,0x0
	je     
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x34],esi
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	mov    eax,0xffffffff
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
