
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	lea    rdi,[rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rsp+0xc]
	lea    r12,[rip+0x0]        # 
	mov    rdi,r15
	call   
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,r15
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,r15
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,r15
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,r15
	call   
	inc    QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rcx
	test   rax,rax
	cmovne rdx,rcx
	mov    eax,DWORD PTR [rdx]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
