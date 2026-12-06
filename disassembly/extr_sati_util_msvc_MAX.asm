
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r9d
	mov    ebx,r8d
	mov    rsi,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    edx,ebx
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x4],eax
	mov    DWORD PTR [rsi],ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
