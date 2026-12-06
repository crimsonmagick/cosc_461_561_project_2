
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    r14,rcx
	mov    rsi,rdx
	mov    rcx,QWORD PTR [rdx+0x20]
	mov    ecx,DWORD PTR [rcx]
	call   
	xor    edi,edi
	mov    rbp,rax
	cmp    QWORD PTR [rsi+0x10],rdi
	je     
	lea    rcx,[r14+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rsi+0x8]
	mov    r8,QWORD PTR [rsi+0x10]
	mov    ecx,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rsp+0x30],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x20],edx
	mov    edx,DWORD PTR [rsi+0x18]
	call   
	lea    rcx,[r14+0x4]
	mov    rdi,rax
	call   
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    edi,0x1
	mov    eax,edi
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
