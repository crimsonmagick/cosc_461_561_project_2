
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    QWORD PTR [rsp],r8
	mov    r15,rcx
	mov    r13,rdx
	mov    r14,rsi
	mov    r12,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	cmp    eax,0xffffffff
	je     
	mov    ebp,eax
	mov    rdi,r12
	mov    rsi,r14
	mov    rdx,r13
	call   
	cmp    eax,0xffffffff
	je     
	mov    r13d,eax
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,QWORD PTR [rsp]
	call   
	cmp    eax,0xffffffff
	je     
	add    r13d,ebp
	add    r13d,eax
	mov    ebx,r13d
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
