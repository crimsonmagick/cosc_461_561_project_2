
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rdi
	xor    ebx,ebx
	lea    r14,[rsp+0x8]
	mov    r12,rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    QWORD PTR [r12],rax
	mov    r12,rax
	jmp    
	mov    rbx,rax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    QWORD PTR [rsp],0x0
	test   rbx,rbx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rsp
	mov    rdi,rax
	mov    rsi,r14
	call   QWORD PTR [rax]
	mov    r15,rax
	mov    QWORD PTR [rax],rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rsi,r14
	call   QWORD PTR [rax]
	mov    rbx,rax
	mov    QWORD PTR [r12],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rsi,r14
	call   QWORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	mov    rbx,r15
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rsp
	mov    rdi,rax
	call   QWORD PTR [rax]
	mov    rbx,rax
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
