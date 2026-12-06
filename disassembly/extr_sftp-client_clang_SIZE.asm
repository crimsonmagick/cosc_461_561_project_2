
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    QWORD PTR [rsp],r9
	mov    ebp,r8d
	mov    r15,rcx
	mov    r12,rdx
	mov    rbx,rsi
	mov    r13,rdi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    r10d,DWORD PTR [rsp+0x40]
	sub    rsp,0x8
	mov    rdi,r13
	mov    rsi,r14
	mov    rdx,r12
	xor    ecx,ecx
	mov    r8,r15
	mov    r9d,ebp
	push   rax
	push   r10
	push   QWORD PTR [rsp+0x18]
	call   
	add    rsp,0x20
	mov    ebx,eax
	mov    rdi,r14
	call   
	mov    eax,ebx
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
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
