
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x70
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	xor    edx,edx
	mov    rsi,r8
	mov    rbx,rcx
	mov    ebp,r9d
	lea    rcx,[rsp+0x50]
	lea    r8d,[rdx+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	mov    DWORD PTR [rsp+0x68],eax
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rdi
	mov    QWORD PTR [rsp+0x60],rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x40],ebp
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],ecx
	mov    edx,eax
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rcx,[rsp+0x50]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	add    rsp,0x70
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
