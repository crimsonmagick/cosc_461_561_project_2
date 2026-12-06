
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    ebx,eax
	mov    rsi,rsp
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rsp]
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    edi,ebx
	call   
	mov    eax,0x2
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	mov    rdx,r14
	call   
	mov    edi,ebx
	call   
	xor    eax,eax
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
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    edi,ebx
	mov    rsi,rax
	mov    edx,ebp
	call   
	test   rax,rax
	js     
	cmp    rax,rbp
	jne    
	mov    rdi,r13
	mov    rsi,rbp
	mov    rdx,r14
	mov    rcx,r12
	call   r15
	mov    rdi,r13
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	mov    rdx,r14
	mov    rcx,r12
	call   r15
	mov    edi,ebx
	call   
	mov    eax,0x1
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	mov    rdx,r14
	call   
	mov    rdi,r13
	call   
	jmp    
	call   
