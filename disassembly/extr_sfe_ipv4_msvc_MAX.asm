
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	inc    DWORD PTR [rip+0x8]        # 
	lea    r14,[rbx+0x4]
	mov    eax,DWORD PTR [rbx]
	lea    r15,[rbx+0xc]
	mov    r9d,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [r15]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	test   rax,rax
	jne    
	inc    DWORD PTR [rip+0x4]        # 
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x10]
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x28],ebx
	mov    r8,r15
	mov    QWORD PTR [rsp+0x20],r14
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rdx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x10]
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x28],ebx
	mov    r8,r15
	mov    QWORD PTR [rsp+0x20],r14
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
