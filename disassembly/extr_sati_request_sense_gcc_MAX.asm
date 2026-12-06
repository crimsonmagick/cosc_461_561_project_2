
<.text>:
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13d,edx
	xor    edx,edx
	push   r12
	mov    r12d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   rbp
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    ecx,r13d
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0x2
	call   
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,rbx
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
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0x9
	call   
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0xa
	call   
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0xb
	call   
	mov    ecx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0xc
	call   
	mov    ecx,r14d
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0xd
	call   
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0xe
	call   
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0xf
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	xor    ecx,ecx
	mov    edx,0x10
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	xor    ecx,ecx
	pop    rbx
	mov    edx,0x11
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
