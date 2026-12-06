
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rcx
	mov    r14,r9
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rbx,r8
	call   
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    ebx,ebx
	mov    rbp,rax
	cmp    DWORD PTR [rax],ebx
	jle    
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,rbp
	call   
	mov    rdx,rax
	mov    r8,rdi
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rbp+0x0]
	jl     
	test   r14,r14
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
