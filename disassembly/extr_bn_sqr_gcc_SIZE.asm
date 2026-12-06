
<.text>:
	push   r15
	lea    eax,[rdx+rdx*1]
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edx
	dec    edx
	push   rbp
	lea    rbp,[rdi+0x8]
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rcx
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0xc],eax
	cdqe
	mov    QWORD PTR [rdi+rax*8-0x8],rcx
	mov    QWORD PTR [rdi],rcx
	test   edx,edx
	jle    
	mov    rcx,QWORD PTR [rsi]
	lea    r14,[rsi+0x8]
	mov    eax,edx
	mov    rdi,rbp
	mov    rsi,r14
	lea    r15,[rbp+rax*8+0x0]
	lea    rbp,[rbx+0x18]
	call   
	mov    QWORD PTR [r15],rax
	movsxd rax,r12d
	lea    r15d,[r12-0x2]
	lea    r8,[rbp+rax*8+0x0]
	test   r15d,r15d
	jle    
	add    r14,0x8
	mov    rcx,QWORD PTR [r14-0x8]
	add    r8,0x8
	mov    edx,r15d
	mov    rdi,rbp
	mov    rsi,r14
	mov    QWORD PTR [rsp+0x18],r8
	add    rbp,0x10
	call   
	mov    r8,QWORD PTR [rsp+0x18]
	dec    r15d
	mov    QWORD PTR [r8-0x18],rax
	jmp    
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdx,rbx
	mov    rsi,rbx
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,r12d
	mov    rsi,r13
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
