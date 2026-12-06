
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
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
	jmp    
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	jmp    
	lea    rdx,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x40]
	mov    ebx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	test   ebx,ebx
	js     
	test   eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
