
<.text.startup>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	lea    rdi,[rsp+0xc]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	jmp    
	lea    rdi,[rsp+0xc]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    esi,0x14
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    ebx,ebx
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rdi]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	lea    rdi,[rsp+0x10]
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	ret
