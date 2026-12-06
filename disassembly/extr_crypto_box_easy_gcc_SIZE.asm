
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,r9
	push   r10
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jae    
	xor    eax,eax
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    r9,r13
	mov    r8,r12
	push   rbx
	mov    rcx,r15
	mov    rdx,rbp
	mov    rsi,r14
	add    rdi,r14
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
