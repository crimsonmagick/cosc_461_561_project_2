
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x20]
	call   
	mov    edi,0x1
	test   rax,rax
	je     
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    r8,[rbp-0x30]
	mov    edx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,edi
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    r8,[rbp-0x10]
	mov    edx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,edi
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    r9,[rbp+0x28]
	xor    r8d,r8d
	lea    rdx,[rbp-0x30]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,edi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp+0x28]
	lea    r9,[rbp-0x20]
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    r8,[rbp-0x28]
	mov    DWORD PTR [rbp-0x24],eax
	mov    DWORD PTR [rbp-0x28],0x3
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,edi
	call   
	mov    edx,DWORD PTR [rbp+0x28]
	lea    r9,[rbp-0x18]
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    r8,[rbp-0x28]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,edi
	call   
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp-0x20]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    r8,[rip+0x0]        # 
	mov    edx,edi
	call   
	lea    rcx,[rbp-0x20]
	call   
	lea    rcx,[rbp-0x18]
	call   
	mov    edx,DWORD PTR [rbp+0x28]
	mov    ecx,DWORD PTR [rbp+0x20]
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    rdx,[rbp-0x30]
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rbp
	ret
	...
