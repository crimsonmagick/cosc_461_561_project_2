
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    ebx,edx
	mov    r14,rcx
	mov    edx,0xc
	mov    rcx,r8
	mov    rsi,r8
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    rdx,rsi
	mov    DWORD PTR [rdi+0x8],eax
	mov    rcx,rdi
	mov    DWORD PTR [rdi+0x4],ebx
	call   
	mov    ecx,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    QWORD PTR [r14],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
