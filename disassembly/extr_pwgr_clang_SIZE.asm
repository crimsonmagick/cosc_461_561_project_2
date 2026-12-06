
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rdi
	lea    rbx,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x10
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	lea    r14,[rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	jmp    
	mov    ebp,0x64
	mov    rdi,r14
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
