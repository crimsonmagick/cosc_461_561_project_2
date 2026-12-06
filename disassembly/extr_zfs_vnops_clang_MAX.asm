
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rcx
	mov    ebp,edx
	mov    r12,rsi
	call   
	mov    r13,rax
	mov    rbx,QWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ebp        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    ebp,DWORD PTR [rcx]
	mov    r14,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,r13
	call   
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,ebp
	mov    rcx,r15
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
