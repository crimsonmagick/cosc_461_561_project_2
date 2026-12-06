
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rdi],0x0
	test   rsi,rsi
	je     
	mov    ebp,edx
	mov    rbx,rdi
	mov    r12,rsi
	mov    r15,rcx
	mov    edi,edx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rcx,rsp
	mov    rdi,rbx
	mov    rsi,r12
	mov    edx,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rax]
	mov    rdi,rbx
	mov    edx,ebp
	mov    rcx,r15
	call   QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,r14
	mov    rsi,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
