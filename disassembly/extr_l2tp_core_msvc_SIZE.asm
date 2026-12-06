
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    ebp,r9d
	mov    r15d,r8d
	mov    r14d,edx
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rdi]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x40
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,QWORD PTR [rbx+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rax],r15d
	mov    r8d,ebp
	mov    DWORD PTR [rax+0x4],ebp
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],eax
	call   
	lea    rcx,[rbx+0x28]
	call   
	mov    edx,0x1
	mov    DWORD PTR [rbx+0xc],edx
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rbx+0x24],eax
	lea    rcx,[rbx+0x20]
	mov    DWORD PTR [rbx+0x10],esi
	call   
	mov    DWORD PTR [rbx+0x14],r14d
	lea    rcx,[rbx+0x1c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rbx+0x18]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x90]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],rbx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
