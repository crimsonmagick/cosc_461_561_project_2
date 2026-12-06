
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rbp,QWORD PTR [rcx]
	mov    r14,rcx
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rcx+0x8]
	mov    edi,DWORD PTR [rcx+0xc]
	mov    esi,DWORD PTR [rcx+0x14]
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x30],rax
	mov    edx,esi
	mov    QWORD PTR [rsp+0x28],rbp
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    r8d,DWORD PTR [r14+0xc]
	mov    edx,DWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [r14+0x14]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14+0x10]
	mov    ebx,DWORD PTR [r14+0xc]
	mov    edi,DWORD PTR [r14+0x14]
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    edx,edi
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[r14+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r14+0x10]
	mov    ebx,DWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [r14+0xc]
	mov    esi,DWORD PTR [r14+0x14]
	call   
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r9d,edi
	lea    rcx,[rip+0x0]        # 
	mov    edx,esi
	call   
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
