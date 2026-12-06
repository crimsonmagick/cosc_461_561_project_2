
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,r9d
	mov    ebp,r8d
	mov    r14,rcx
	mov    r15,rdx
	mov    r13,rsi
	mov    r12,rdi
	call   
	test   rax,rax
	je     
	mov    r10d,DWORD PTR [rsp+0x48]
	mov    r11d,DWORD PTR [rsp+0x40]
	sub    rsp,0x8
	mov    rdi,r12
	mov    rsi,rax
	mov    rdx,r15
	xor    ecx,ecx
	mov    r8,r14
	mov    r9d,ebp
	push   r10
	push   r11
	push   rbx
	mov    rbx,rax
	call   
	add    rsp,0x20
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
