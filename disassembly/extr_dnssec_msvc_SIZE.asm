
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	cmp    DWORD PTR [rip+0x0],0x5        # 
	mov    rbp,r8
	mov    rdi,rdx
	mov    rsi,rcx
	jl     
	mov    rcx,r8
	call   
	mov    edx,eax
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	call   
	mov    rdx,rax
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	mov    rdi,rax
	call   
	mov    rcx,rbp
	mov    rbx,rax
	call   
	mov    ecx,eax
	call   
	mov    r9,rax
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   r14,r14
	je     
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    rcx,r14
	call   
	jmp    
	mov    rcx,rbp
	call   
	mov    ecx,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
