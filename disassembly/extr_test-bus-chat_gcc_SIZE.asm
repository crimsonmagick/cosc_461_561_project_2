
<.text.startup>:
	push   rbx
	sub    rsp,0x20
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    rdi,rsp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rsp]
	lea    rsi,[rsp+0x10]
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebx,ebx
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
