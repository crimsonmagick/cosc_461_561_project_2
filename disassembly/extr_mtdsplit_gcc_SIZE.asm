
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdx
	lea    rcx,[rsp+0x8]
	lea    r8,[rsp+0x10]
	mov    edx,0x8
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x8],0x8
	je     
	mov    esi,DWORD PTR [rbp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0x14]
	mov    ebx,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rbp+0x8]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	add    r12,rax
	cmp    QWORD PTR [rbp+0x0],r12
	jae    
	mov    esi,DWORD PTR [rbp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
