
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,rcx
	mov    ebp,r8d
	lea    rcx,[rip+0x0]        # 
	mov    r14,rdx
	call   
	mov    edx,0x4
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    QWORD PTR [rsp+0x50],rbx
	mov    r8d,0x4
	lea    rcx,[rax+0x20]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rdi+0x20],ecx
	mov    rdx,r14
	mov    QWORD PTR [rdi],rsi
	mov    ecx,DWORD PTR [rsi]
	mov    DWORD PTR [rdi+0x1c],ecx
	mov    rcx,rdi
	mov    DWORD PTR [rdi+0x18],ebp
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rdi+0x8],rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,rdi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rax,rdi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
