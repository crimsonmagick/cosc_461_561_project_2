
<.text.startup>:
	sub    rsp,0x28
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	js     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    rdi,rsp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x20],rbx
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
	js     
	test   ebx,ebx
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	call   
