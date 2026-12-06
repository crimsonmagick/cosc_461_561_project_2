
<.text$mn>:
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x20]
	call   
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x38
	ret
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    r9,QWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x50]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	mov    r9,QWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x58]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    rdx,[rsp+0x28]
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rsp+0x58]
	lea    rdx,[rsp+0x28]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	...
