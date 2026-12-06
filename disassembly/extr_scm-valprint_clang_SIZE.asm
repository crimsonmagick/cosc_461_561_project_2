
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    DWORD PTR [rsp],r9d
	mov    rbx,r8
	mov    r14d,ecx
	mov    r13,rsi
	mov    r15,rdi
	mov    r12d,DWORD PTR [rsp+0x50]
	mov    ebp,DWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    rdi,r15
	test   rax,rax
	je     
	call   
	mov    rdi,r13
	mov    esi,eax
	call   
	mov    r14d,eax
	mov    edi,eax
	mov    rsi,rbx
	mov    edx,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    r8d,ebp
	mov    r9d,r12d
	call   
	test   rax,rax
	jns    
	mov    edi,r14d
	mov    rsi,rbx
	mov    edx,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    r8d,ebp
	mov    r9d,r12d
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rsi,r13
	xor    edx,edx
	mov    ecx,r14d
	mov    r8,rbx
	mov    r9d,DWORD PTR [rsp]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
