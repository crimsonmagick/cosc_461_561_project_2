
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x8
	call   
	mov    esi,0x6
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    rdi,r15
	mov    esi,0x7
	mov    r12d,eax
	call   
	mov    rdi,r15
	mov    esi,0x8
	shl    r12d,0x18
	mov    r14d,eax
	call   
	shl    r14d,0x10
	mov    rdi,r15
	mov    esi,0x9
	or     r12d,r14d
	mov    r13d,eax
	call   
	shl    r13d,0x8
	xor    ecx,ecx
	xor    edx,edx
	or     r12d,eax
	mov    rsi,rbp
	mov    rdi,rbx
	or     r12d,r13d
	mov    DWORD PTR [rbx],r12d
	call   
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0x1
	call   
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0x2
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    ecx,0x8
	mov    edx,0x3
	call   
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0x4
	call   
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0x5
	call   
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0x6
	call   
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0x7
	call   
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0x8
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	xor    ecx,ecx
	mov    edx,0x9
	call   
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0xa
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	xor    ecx,ecx
	mov    edx,0xb
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	xor    ecx,ecx
	mov    edx,0xc
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	xor    ecx,ecx
	mov    edx,0xd
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	xor    ecx,ecx
	mov    edx,0xe
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	xor    ecx,ecx
	mov    edx,0xf
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
