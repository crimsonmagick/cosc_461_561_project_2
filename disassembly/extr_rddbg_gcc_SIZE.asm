
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,rsp
	mov    rcx,rax
	mov    rdx,r12
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    r8,rsp
	mov    rcx,rbx
	mov    rdx,r12
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rdx,rsp
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp],0x0
	jne    
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	test   r12,r12
	jle    
	mov    rcx,rbx
	mov    rdx,r12
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	cmp    QWORD PTR [rsp],0x0
	jne    
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
