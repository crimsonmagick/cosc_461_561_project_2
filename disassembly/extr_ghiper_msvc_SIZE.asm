
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rdi
	lea    rdx,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rsp+0x30]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,rdi
	call   
	mov    edx,0x180
	mov    rcx,rdi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    ecx,[rbx+0x2]
	call   
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
