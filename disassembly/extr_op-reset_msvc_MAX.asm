
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	neg    ebp
	call   
	mov    r14,rax
	call   
	mov    r9,rsi
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,0x3
	call   
	lea    rcx,[rsi+0x18]
	call   
	mov    ecx,DWORD PTR [rsi+0x10]
	call   
	mov    ebx,DWORD PTR [rsi]
	lea    rcx,[rsi+0x18]
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rcx,[rsi+0x14]
	call   
	mov    rcx,rsi
	call   QWORD PTR [rsi+0x8]
	lea    rcx,[rsi+0x14]
	mov    ebp,eax
	call   
	mov    ecx,DWORD PTR [rsi+0x10]
	call   
	mov    r9,rsi
	mov    DWORD PTR [rsp+0x20],ebp
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,0x3
	call   
	mov    eax,ebp
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
