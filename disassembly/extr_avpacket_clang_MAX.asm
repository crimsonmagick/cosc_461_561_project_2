
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rdi,[rsp+0x14]
	call   
	test   rax,rax
	js     
	lea    rdi,[rsp+0x14]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    esi,0x14
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x14]
	call   
	mov    eax,ebx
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
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
