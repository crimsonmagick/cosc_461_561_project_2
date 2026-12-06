
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rdi,rcx
	mov    ecx,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	or     DWORD PTR [rdi+0x4],eax
	mov    rcx,rdi
	mov    ebx,r14d
	mov    ebp,r14d
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [rsi+0x8]
	inc    rbp
	test   r9,r9
	je     
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8d,0x28
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rsi]
	call   
	test   rbx,rbx
	je     
	cmp    rbx,rax
	jle    
	mov    rbx,rax
	mov    r9,rax
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	mov    ecx,0x2
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    rdx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    DWORD PTR [rdi+0x4],ecx
	test   rbp,rbp
	je     
	mov    eax,ebx
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	movsxd rax,DWORD PTR [rdi]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
