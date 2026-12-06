
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r13,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x18]
	xor    ebp,ebp
	mov    r15,QWORD PTR [rax]
	cmp    DWORD PTR [r15+0x8],ebp
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r15]
	movsxd rax,ebp
	mov    rdi,QWORD PTR [rdi+rax*8]
	test   rdi,rdi
	je     
	nop
	movsxd r14,DWORD PTR [rdi]
	mov    rcx,rbx
	mov    esi,DWORD PTR [rdi+0x10]
	call   
	mov    ecx,eax
	mov    r8d,r14d
	mov    edx,esi
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	jne    
	inc    ebp
	cmp    ebp,DWORD PTR [r15+0x8]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,r14
	mov    rcx,r13
	sub    rdx,QWORD PTR [r13+0x0]
	add    rdx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
