
<.text>:
	push   r14
	mov    r14,r9
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rcx
	lea    rcx,[rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x10
	mov    edx,DWORD PTR [rsi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   QWORD PTR [rbx+0x8]
	push   QWORD PTR [rbx]
	mov    r9d,DWORD PTR [rbx+0x10]
	mov    r8d,DWORD PTR [rbx+0x14]
	mov    QWORD PTR [rsp+0x18],rdi
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	pop    rax
	pop    rdx
	mov    rdi,QWORD PTR [rsp+0x8]
	jne    
	mov    r9,r14
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbx
	mov    rsi,rbp
	cmp    QWORD PTR [rbx],0x0
	je     
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x10
	mov    r8,r14
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
