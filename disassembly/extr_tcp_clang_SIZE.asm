
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rsp+0x10],r8d
	mov    DWORD PTR [rsp+0x14],0x0
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r15]
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    esi,DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    r14,rsp
	mov    QWORD PTR [r14],rax
	lea    r15,[rbx+0x18]
	lea    r12,[rsp+0x8]
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	xor    ebp,ebp
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    r13d,eax
	test   eax,eax
	js     
	je     
	mov    eax,r13d
	sub    QWORD PTR [rsp+0x8],rax
	add    ebp,r13d
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	jmp    
	test   ebp,ebp
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	mov    rdi,rbx
	call   
	test   ebp,ebp
	cmove  ebp,r13d
	jmp    
	xor    ebp,ebp
	jmp    
	mov    rdi,rbx
	call   
	mov    ebp,eax
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
