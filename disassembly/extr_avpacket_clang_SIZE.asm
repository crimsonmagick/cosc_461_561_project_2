
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0xc]
	call   
	test   rax,rax
	js     
	lea    rdi,[rsp+0xc]
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	mov    esi,0x14
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    ebx,ebx
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	mov    esi,DWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	mov    rdi,rsp
	call   
	lea    rdi,[rsp+0xc]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    ebx,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
