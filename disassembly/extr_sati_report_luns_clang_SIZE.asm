
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	mov    r15,rax
	mov    rdi,rax
	mov    esi,0x6
	call   
	mov    ebp,eax
	shl    ebp,0x18
	mov    rdi,r15
	mov    esi,0x7
	call   
	mov    r12d,eax
	shl    r12d,0x10
	or     r12d,ebp
	mov    rdi,r15
	mov    esi,0x8
	call   
	mov    ebp,eax
	shl    ebp,0x8
	mov    rdi,r15
	mov    esi,0x9
	call   
	or     eax,ebp
	or     eax,r12d
	mov    DWORD PTR [r14],eax
	mov    rdi,r14
	mov    rsi,rbx
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x1
	xor    ecx,ecx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x2
	xor    ecx,ecx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x3
	mov    ecx,0x8
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x4
	xor    ecx,ecx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x5
	xor    ecx,ecx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x6
	xor    ecx,ecx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x7
	xor    ecx,ecx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x8
	xor    ecx,ecx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x9
	xor    ecx,ecx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0xa
	xor    ecx,ecx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0xb
	xor    ecx,ecx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0xc
	xor    ecx,ecx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0xd
	xor    ecx,ecx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0xe
	xor    ecx,ecx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0xf
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
