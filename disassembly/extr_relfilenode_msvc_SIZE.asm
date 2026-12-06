
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	xor    ebx,ebx
	xor    edi,edi
	mov    r12,r9
	mov    r13,r8
	mov    rsi,rdx
	mov    r14,rcx
	cmp    DWORD PTR [rcx],ebx
	jle    
	mov    rax,QWORD PTR [r14+0x8]
	xor    r15d,r15d
	movsxd rcx,edi
	lea    rbp,[rax+rcx*4]
	jmp    
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rcx,ebx
	lea    r15,[rax+rcx*4]
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [r15]
	call   
	test   rax,rax
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rsi]
	jl     
	cmp    ebx,DWORD PTR [rsi]
	jl     
	mov    edx,DWORD PTR [rbp+0x0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,r13
	mov    QWORD PTR [rsp+0x20],r12
	lea    r8,[rsp+0x80]
	mov    rdx,r15
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rsp+0x80]
	mov    rbp,rax
	test   edx,edx
	je     
	mov    r8d,DWORD PTR [r15]
	mov    rcx,rax
	call   
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    rcx,rbp
	mov    edx,DWORD PTR [rsp+0x80]
	call   
	mov    rcx,rbp
	call   
	inc    edi
	inc    ebx
	cmp    edi,DWORD PTR [r14]
	jl     
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
