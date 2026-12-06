
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x0
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    r14,rdi
	xor    eax,eax
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rdx,r14
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0xc]
	mov    rdi,r14
	call   
	or     eax,DWORD PTR [rsp+0xc]
	jne    
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    edi,ebx
	mov    rsi,rax
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	je     
	test   rbx,rbx
	je     
	xor    eax,eax
	call   
	mov    r15,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,ebp
	mov    rsi,rax
	mov    rdx,rbx
	mov    rcx,r14
	mov    r8,r15
	call   
	jmp    
	mov    rax,r14
	jmp    
	call   
