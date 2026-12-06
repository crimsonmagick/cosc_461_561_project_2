
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rsi
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rdi,rbx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14]
	lea    rsi,[rsp+0x4]
	mov    rdi,r14
	call   QWORD PTR [rax]
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,r14
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rax,QWORD PTR [r14]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,r14
	call   QWORD PTR [rax+0x10]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,r14
	call   QWORD PTR [rax+0x8]
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,r14
	call   QWORD PTR [rax+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	jmp    
	call   
