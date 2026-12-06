
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,r9d
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	test   rax,rax
	jne    
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    rbp,rax
	push   rax
	mov    rdi,r12
	mov    eax,DWORD PTR [rsp+0x60]
	mov    r8,r15
	xor    ecx,ecx
	mov    rdx,r14
	mov    rsi,rbp
	push   rax
	mov    eax,DWORD PTR [rsp+0x60]
	push   rax
	push   rbx
	call   
	add    rsp,0x20
	mov    rdi,rbp
	mov    ebx,eax
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
