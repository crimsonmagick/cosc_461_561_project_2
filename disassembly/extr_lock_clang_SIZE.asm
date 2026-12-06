
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rcx
	mov    r15,rdx
	mov    rdx,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,DWORD PTR [r15]
	mov    rdi,rsp
	mov    rcx,r15
	mov    r8,r14
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [r15]
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    rcx,r15
	mov    r8,r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,rax
	jmp    
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
