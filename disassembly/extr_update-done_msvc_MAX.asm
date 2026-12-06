
<.text$mn>:
	sub    rsp,0x28
	call   
	lea    rdx,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rbx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x40]
	mov    ebx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	test   ebx,ebx
	mov    rbx,QWORD PTR [rsp+0x20]
	js     
	test   eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
