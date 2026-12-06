
<.text$mn>:
	rex push rbp
	push   rbx
	mov    rbp,rsp
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rax        # 
	setne  cl
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    ecx,ebx
	call   
	mov    ecx,eax
	lea    r9,[rbp+0x30]
	lea    r8,[rbp+0x28]
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	lea    r8,[rbp+0x20]
	mov    ecx,ebx
	lea    rdx,[rbp+0x18]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x28]
	lea    rcx,[rbp-0x28]
	add    QWORD PTR [rbp+0x18],rax
	mov    ebx,0x10
	mov    r8d,ebx
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x28]
	mov    r8,QWORD PTR [rbp+0x20]
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rbp-0x24],ecx
	call   
	test   rax,rax
	jne    
	mov    r8d,ebx
	lea    rcx,[rbp-0x18]
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rcx,[rbp-0x28]
	mov    QWORD PTR [rax],rcx
	lea    rcx,[rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rbp+0x20]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x24]
	imul   ebx,eax,0xf4240
	call   
	mov    eax,ebx
	jmp    
	xor    eax,eax
	add    rsp,0x58
	pop    rbx
	pop    rbp
	ret
	...
