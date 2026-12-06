
<.text>:
	push   r13
	xor    r9d,r9d
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,r8
	mov    QWORD PTR [rdi],r9
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	mov    rsi,rsp
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp],rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,rbx
	mov    rdx,rbx
	lea    rdi,[rsp+0x10]
	mov    r13d,eax
	call   
	mov    esi,r13d
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    QWORD PTR [rbp+0x0],rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    edx,r13d
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rcx,rbx
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    r13d,eax
	call   
	mov    esi,r13d
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    edi,DWORD PTR [rax]
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
