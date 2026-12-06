
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,r8
	mov    rbx,rcx
	mov    r12,rdx
	mov    r15,rsi
	mov    r13,rdi
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   r9,r9
	je     
	mov    rax,QWORD PTR [r15]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	jne    
	mov    edx,DWORD PTR [r12]
	lea    rax,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rcx
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	test   r9,r9
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rax]
	mov    r9,QWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	mov    ebp,DWORD PTR [rax]
	lea    r8,[rsp+0xc]
	mov    rdi,r9
	mov    rsi,r12
	mov    edx,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp],eax
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	mov    r8d,ebp
	mov    r9,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
