
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,r8
	test   rdx,rdx
	je     
	xor    edx,edx
	mov    QWORD PTR [r15],rdx
	test   r13,r13
	je     
	xor    eax,eax
	mov    QWORD PTR [r13+0x0],rax
	test   rbx,rbx
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,rbp
	cmp    r14,rax
	jae    
	lea    rax,[rbp+r14*1+0x0]
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    rcx,r14
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	cmp    r14,QWORD PTR [rsp+0x10]
	jb     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,r12
	mov    rdi,rbx
	sub    rdx,r14
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   r13,r13
	je     
	mov    rdi,rax
	call   
	mov    QWORD PTR [r13+0x0],rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rdx,r14
	mov    esi,eax
	call   
	test   r15,r15
	je     
	mov    QWORD PTR [r15],r14
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
