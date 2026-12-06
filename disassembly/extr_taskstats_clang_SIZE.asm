
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebp,esi
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    r12,rax
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	add    r12,r12
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	xor    edi,edi
	mov    rcx,r12
	call   
	test   eax,eax
	js     
	mov    r12,QWORD PTR [rsp+0x8]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    esi,r13d
	mov    edx,eax
	call   
	test   rax,rax
	je     
	test   r15d,r15d
	sete   r15b
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rax
	call   
	test   ebp,ebp
	sete   al
	or     al,r15b
	jne    
	mov    r15,QWORD PTR [rsp+0x8]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r15
	mov    esi,ebp
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rcx]
	mov    rdi,rax
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	call   
