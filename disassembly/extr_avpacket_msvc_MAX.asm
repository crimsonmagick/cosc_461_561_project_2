
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x38],0x0
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x28
	ret
	lea    rcx,[rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    eax,0x1
	add    rsp,0x28
	ret
	mov    edx,0x14
	mov    rcx,rax
	call   
	test   rax,rax
	jns    
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rbx
	xor    ebx,ebx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
