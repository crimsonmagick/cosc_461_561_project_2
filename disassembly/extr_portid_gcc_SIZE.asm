
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdx
	lea    rdx,[rip+0x0]        # 
	push   r12
	mov    rsi,r13
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    ecx,DWORD PTR [rdi]
	mov    rdi,r14
	mov    r9d,DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	cmp    r13d,ebx
	jle    
	lea    edx,[rax+0x1]
	cmp    DWORD PTR [r12+0x10],edx
	jl     
	lea    rbp,[rax+0x1]
	mov    rax,QWORD PTR [r12+0x8]
	movsxd rdi,ebx
	mov    rsi,r13
	sub    rsi,rdi
	lea    rdx,[rip+0x0]        # 
	add    rdi,r14
	mov    ecx,DWORD PTR [rax+rbp*4]
	xor    eax,eax
	call   
	add    ebx,eax
	mov    rax,rbp
	cmp    r13d,ebx
	jg     
	pop    rbx
	mov    rax,r14
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
