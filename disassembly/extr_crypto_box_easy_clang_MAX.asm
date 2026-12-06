
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,r9
	mov    rbx,r8
	mov    r14,rcx
	mov    r15,rdx
	mov    r13,rsi
	mov    rbp,rdi
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jbe    
	xor    eax,eax
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,rbp
	mov    QWORD PTR [rsp],r12
	mov    rsi,rbp
	mov    rdx,r13
	mov    rcx,r15
	mov    r8,r14
	mov    r9,rbx
	call   
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
