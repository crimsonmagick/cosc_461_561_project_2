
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
	mov    r15,rcx
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,edx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rcx,rsp
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rax]
	mov    rdi,rbx
	mov    edx,ebp
	mov    rcx,r15
	call   QWORD PTR [r12]
	mov    r14,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,rax
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,r12
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,r14
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
