
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR [rdx]
	mov    rbx,rdx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	lea    rdx,[rbx+0x8]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rbx+0x8]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	jmp    
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbx+0xc]
	lea    r9,[rsp+0x50]
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	lea    r9,[rsp+0x48]
	lea    r8,[rsp+0x58]
	mov    rcx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	test   eax,eax
	jne    
	lea    rcx,[rbx+0x8]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rbx
	ret
	...
