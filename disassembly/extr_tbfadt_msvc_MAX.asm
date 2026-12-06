
<.text$mn>:
	rex push rdi
	sub    rsp,0x30
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rcx+rax*4]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x48],rbx
	mov    ebx,DWORD PTR [rdi]
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,ebx
	call   
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x10]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	jne    
	mov    rcx,QWORD PTR [rip+0x8]        # 
	test   rcx,rcx
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
