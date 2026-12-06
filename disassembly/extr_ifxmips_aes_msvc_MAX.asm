
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x60
	mov    r14,rcx
	mov    ebx,r9d
	mov    ecx,DWORD PTR [rcx]
	mov    rdi,r8
	mov    rsi,rdx
	call   
	mov    r9d,ebx
	lea    rcx,[rsp+0x40]
	mov    r8,rdi
	mov    rdx,rsi
	mov    rbp,rax
	call   
	lea    rdx,[rsp+0x40]
	mov    rcx,r14
	call   
	mov    ebx,DWORD PTR [rsp+0x40]
	test   ebx,ebx
	je     
	xor    edi,edi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [rsp+0x50]
	xor    edx,edx
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    eax,ebx
	div    DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	sub    ecx,edx
	mov    DWORD PTR [rsp+0x30],edi
	mov    edx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	dec    r8d
	mov    rcx,r14
	and    r8d,ebx
	call   
	mov    ebx,DWORD PTR [rsp+0x40]
	test   ebx,ebx
	jne    
	add    rsp,0x60
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
