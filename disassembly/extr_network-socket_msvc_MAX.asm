
<.text$mn>:
	rex push rdi
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x40],0x1
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x40],0x1
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	mov    r8,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x8]
	lea    rdx,[r8+0x4]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    QWORD PTR [rsp+0x48],rbx
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,ebx
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
