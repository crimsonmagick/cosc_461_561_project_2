
<.text.startup>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	lea    rdi,[rsp+0xc]
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	test   rax,rax
	js     
	lea    rdi,[rsp+0xc]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    esi,0x14
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x10]
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	call   
