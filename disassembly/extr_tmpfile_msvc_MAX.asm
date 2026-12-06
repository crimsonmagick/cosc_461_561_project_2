
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	movsxd rcx,eax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	cmp    BYTE PTR [rcx+rbx*1-0x1],0x2f
	lea    rcx,[rsp+0x50]
	cmove  r9,rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	lea    rcx,[rsp+0x48]
	mov    QWORD PTR [rsp+0x58],rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    edi,eax
	cmp    eax,0xffffffff
	je     
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	xor    r8d,r8d
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,edi
	mov    ebx,DWORD PTR [rax]
	call   
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	xor    r8d,r8d
	call   
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rbx
	ret
	...
