
<.text>:
	push   r13
	xor    ecx,ecx
	push   r12
	mov    r12,rdx
	xor    edx,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    rsi,r12
	sub    rsp,0x8
	call   
	mov    edx,0x1
	mov    rsi,r12
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    edx,0x2
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    edx,0x3
	mov    rsi,r12
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	sub    rsp,0x8
	mov    rcx,rbx
	mov    rsi,r12
	push   r13
	mov    r8d,eax
	mov    r9d,0x2
	mov    edx,0x4
	mov    rdi,rbp
	call   
	xor    ecx,ecx
	mov    edx,0x6
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edx,0x7
	mov    rsi,r12
	mov    rdi,rbp
	mov    ebx,0x8
	and    ecx,0xf
	call   
	pop    rax
	pop    rdx
	nop
	mov    edx,ebx
	xor    ecx,ecx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	add    ebx,0x1
	cmp    ebx,0x40
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
