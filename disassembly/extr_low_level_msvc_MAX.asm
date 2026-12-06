
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rbp,rcx
	mov    rcx,rbx
	mov    r14,r9
	mov    rdi,r8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rdi
	mov    rsi,rax
	call   
	xor    ebx,ebx
	mov    rdi,rax
	cmp    DWORD PTR [rax],ebx
	jle    
	xchg   ax,ax
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rdx,rax
	mov    r8,rsi
	mov    rcx,rbp
	call   
	mov    ecx,eax
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	test   r14,r14
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
