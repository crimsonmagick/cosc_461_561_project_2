
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x50
	mov    r15,rcx
	mov    DWORD PTR [rsp+0x44],0x0
	lea    rcx,[rip+0x0]        # 
	mov    esi,r9d
	mov    ebp,r8d
	mov    r14,rdx
	call   
	mov    rdx,r15
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,ebp
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xa0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rsp+0xa8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	lea    rdx,[rsp+0x44]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x30],ebx
	mov    r9,r14
	mov    DWORD PTR [rsp+0x28],esi
	mov    r8,r15
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    edx,DWORD PTR [rsp+0xa0]
	lea    rcx,[rsp+0x40]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
