
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x78
	mov    rsi,r8
	mov    rdi,rdx
	mov    rbx,rcx
	xor    edx,edx
	mov    r8d,0x28
	lea    rcx,[rsp+0x20]
	mov    r14,r9
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	mov    DWORD PTR [rsp+0x40],eax
	xor    edx,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	mov    DWORD PTR [rsp+0x68],eax
	mov    rcx,rbx
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rsp+0x60],rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsi],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [r14],eax
	add    rsp,0x78
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
