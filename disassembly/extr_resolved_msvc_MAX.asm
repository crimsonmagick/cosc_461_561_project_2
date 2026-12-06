
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x88
	mov    r14,r9
	mov    ebx,r8d
	mov    ebp,edx
	mov    rsi,rcx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9,rsi
	xor    edx,edx
	call   
	add    rsp,0x88
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0xb0],rdi
	lea    rcx,[rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0xd0]
	mov    rdx,rsi
	mov    r8,rdi
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rsp+0x70]
	lea    rcx,[rsp+0x78]
	mov    edx,DWORD PTR [r14]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [r14+0x4]
	mov    r8d,ebp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [r14]
	mov    QWORD PTR [rsp+0x68],rdi
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [r14+0x14]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ebx
	mov    DWORD PTR [rsp+0x28],r9d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    r8,rdi
	mov    ecx,DWORD PTR [r14]
	mov    rbx,rax
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0xb0]
	add    rsp,0x88
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
