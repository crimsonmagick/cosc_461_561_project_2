
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	xor    ebp,ebp
	cmp    DWORD PTR [rdi+0x10],0x0
	je     
	mov    rbx,rdi
	call   
	cmp    DWORD PTR [rbx+0x14],0x0
	je     
	lea    r15,[rbx+0xc]
	lea    rdi,[rbx+0x8]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    QWORD PTR [rsp+0x18],rbx
	lea    rdi,[rbx+0x4]
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	mov    rdi,r15
	call   
	mov    r13,rax
	mov    rdi,r15
	call   
	xor    ebp,ebp
	cmp    r13,rax
	je     
	mov    ebx,0xffffffff
	mov    QWORD PTR [rsp+0x20],r15
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmovne ebp,ebx
	mov    rdi,r15
	call   
	mov    r13,r14
	cmp    r14,rax
	je     
	mov    r12,QWORD PTR [r13+0x10]
	mov    rdi,r13
	call   
	mov    r14,rax
	cmp    QWORD PTR [r13+0x8],0x0
	jne    
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [r13+0x0]
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    rbx,rax
	xor    rbx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r13+0x0]
	mov    rdi,r15
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rsi,r12
	call   
	xor    rax,QWORD PTR [rip+0x0]        # 
	or     rax,rbx
	mov    ebx,0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
