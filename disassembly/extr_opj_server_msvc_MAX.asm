
<.text$mn>:
	rex push rdi
	sub    rsp,0xd0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc0],rax
	mov    edx,0x2
	mov    ecx,edx
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,eax
	test   eax,eax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	mov    r8d,edi
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    ecx,0xea60
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    edx,0x80
	mov    QWORD PTR [rsp+0x30],rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0xe0],rbx
	cmp    BYTE PTR [rsp+0x40],0xa
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r8,rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	call   
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x38]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    edx,0x80
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0xe0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x30]
	call   
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	mov    r8d,edi
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xc0]
	xor    rcx,rsp
	call   
	add    rsp,0xd0
	pop    rdi
	ret
	...
