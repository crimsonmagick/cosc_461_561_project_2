
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x20],rax
	movsxd rax,DWORD PTR [rbp-0xc]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0xc],ecx
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	shr    rdx,0x18
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdi,rsi
	add    rdi,0x1
	mov    QWORD PTR [rbp-0x20],rdi
	movsx  rsi,BYTE PTR [rsi]
	xor    rdx,rsi
	and    rdx,0xff
	xor    rax,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	shr    rdx,0x18
	xor    rdx,QWORD PTR [rbp-0x28]
	and    rdx,0xff
	xor    rax,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x28]
	shr    rax,0x8
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	xor    rax,0xffffffffffffffff
	movabs rcx,0xffffffff
	and    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	pop    rbp
	ret
