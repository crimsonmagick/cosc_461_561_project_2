
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	lea    rcx,[rbp+0x28]
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp+0x20],eax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0xc]
	call   
	lea    rdx,[rbp-0x10]
	mov    ebx,eax
	lea    rcx,[rbp+0x20]
	call   
	test   ebx,ebx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	lea    rcx,[rbp+0x28]
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp+0x20],eax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rbx+0x1]
	call   
	mov    r8d,DWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0xc]
	call   
	lea    rdx,[rbp-0x10]
	mov    ebx,eax
	lea    rcx,[rbp+0x20]
	call   
	xor    eax,eax
	test   ebx,ebx
	setne  al
	jmp    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rbp
	ret
	...
