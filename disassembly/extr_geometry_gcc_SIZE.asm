
<.text>:
	push   r15
	mov    rcx,rdi
	mov    r15,rsi
	push   r14
	mov    r14d,edx
	mov    rdx,rsi
	sar    rcx,0x20
	push   r13
	sar    rdx,0x20
	mov    r13d,edi
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	test   rax,rax
	jne    
	mov    r13d,DWORD PTR [rsp+0x8]
	mov    r12d,DWORD PTR [rsp+0x18]
	lea    ebp,[r14+r15*1]
	mov    rdx,QWORD PTR [rsp+0x10]
	sub    r13d,r14d
	sub    r12d,r14d
	lea    ebx,[r14+rdx*1]
	mov    eax,r13d
	shl    r12,0x20
	xor    edx,edx
	mov    esi,0xffffffff
	shl    rsi,0x20
	mov    ecx,eax
	shl    rbx,0x20
	add    rsp,0x28
	or     rcx,r12
	mov    rax,rcx
	mov    rcx,rdx
	and    rcx,rsi
	or     rcx,rbp
	mov    ecx,ecx
	or     rcx,rbx
	pop    rbx
	pop    rbp
	mov    rdx,rcx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
