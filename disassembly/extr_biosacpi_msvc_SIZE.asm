
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	mov    esi,0x1
	lea    rdx,[rbp-0x28]
	mov    r8d,esi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,esi
	lea    rdx,[rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	test   ebx,ebx
	lea    rcx,[rbp-0x28]
	cmove  ebx,esi
	mov    r8d,ebx
	call   
	mov    r8d,esi
	lea    rdx,[rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,esi
	lea    rdx,[rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi+0x10]
	lea    r8d,[rsi+0x3]
	lea    rcx,[rbp-0x28]
	call   
	mov    r8d,esi
	mov    BYTE PTR [rbp-0x24],0x0
	lea    rdx,[rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,esi
	lea    rdx,[rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rdi+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	mov    r8d,esi
	lea    rdx,[rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,esi
	lea    rdx,[rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,0x2
	jl     
	mov    r8d,DWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	mov    r8d,esi
	lea    rdx,[rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,esi
	lea    rdx,[rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rdi+0xc]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	mov    r8d,esi
	lea    rdx,[rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,esi
	lea    rdx,[rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
