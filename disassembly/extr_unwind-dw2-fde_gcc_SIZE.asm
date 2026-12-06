
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	cmp    r12,QWORD PTR [rbx]
	jb     
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rbp,rax
	jmp    
	mov    rbx,QWORD PTR [rbx+0x20]
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rsi,r12
	mov    rdi,rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rbp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rdx],rbx
	test   rbp,rbp
	je     
	jmp    
	mov    rcx,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],rcx
	jb     
	lea    rdx,[rax+0x20]
	mov    rax,QWORD PTR [rax+0x20]
	jmp    
	xor    ebp,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [r13+0xc],eax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [r13+0x8],eax
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    r12d,DWORD PTR [rbx+0x8]
	jmp    
	mov    rdi,rbp
	call   
	mov    r12d,eax
	mov    r14d,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	mov    edi,r12d
	call   
	mov    rcx,rsp
	mov    edi,r12d
	mov    edx,r14d
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
