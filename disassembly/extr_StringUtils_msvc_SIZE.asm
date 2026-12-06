
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r12b,dl
	mov    DWORD PTR [r8],0x0
	mov    edx,0x8
	mov    rbp,rcx
	mov    r13,r8
	lea    ebx,[rdx+0x2]
	mov    ecx,ebx
	call   
	mov    r14,rax
	xor    esi,esi
	mov    r15d,ebx
	jmp    
	sub    edi,ebp
	lea    ecx,[rdi+0x1]
	call   
	mov    r8d,edi
	mov    rdx,rbp
	mov    rcx,rax
	mov    rbx,rax
	call   
	movsxd rcx,esi
	inc    esi
	movsxd rdi,edi
	mov    BYTE PTR [rbx+rdi*1],0x0
	mov    QWORD PTR [r14+rcx*8],rbx
	cmp    esi,r15d
	jne    
	lea    edx,[r15*8+0x50]
	mov    rcx,r14
	add    r15d,0xa
	call   
	mov    r14,rax
	inc    rdi
	add    rbp,rdi
	mov    dl,r12b
	mov    rcx,rbp
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	mov    rcx,rbp
	call   
	lea    ebx,[rax+0x1]
	mov    ecx,ebx
	call   
	mov    r8d,ebx
	mov    rdx,rbp
	mov    rcx,rax
	mov    rdi,rax
	call   
	movsxd rcx,esi
	inc    esi
	mov    QWORD PTR [r14+rcx*8],rdi
	lea    edx,[rsi*8+0x8]
	mov    rcx,r14
	call   
	movsxd rcx,esi
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    DWORD PTR [r13+0x0],esi
	add    rsp,0x28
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
