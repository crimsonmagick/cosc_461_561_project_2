
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	add    rsp,0x28
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x8],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    r12d,[rax-0x1]
	lea    r14,[rax*4-0x4]
	test   r12d,r12d
	js     
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,DWORD PTR [r15+0x4]
	lea    edi,[rdx+r13*1]
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    DWORD PTR [rsp+0x10],edx
	call   
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    edx,DWORD PTR [rsp+0x10]
	mov    rsi,rax
	mov    eax,ecx
	bts    eax,edx
	test   rsi,rsi
	cmovne ecx,eax
	inc    edx
	cmp    edx,0x20
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,ecx
	add    r13d,0x20
	dec    r12d
	mov    rdx,QWORD PTR [rax]
	add    rdx,r14
	sub    r14,0x4
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rdx],eax
	jmp    
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    ecx,ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    edx,DWORD PTR [r15]
	mov    esi,DWORD PTR [rbx]
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    r12d,eax
	call   
	add    rsp,0x38
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
