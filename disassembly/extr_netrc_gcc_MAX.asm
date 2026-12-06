
<.text>:
	test   r9,r9
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x18
	call   
	mov    edx,0x1
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r9,rax
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    r8,r13
	mov    rcx,r12
	mov    rsi,r15
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rdi,rbx
	call   
	mov    edx,0xffffffff
	jmp    
