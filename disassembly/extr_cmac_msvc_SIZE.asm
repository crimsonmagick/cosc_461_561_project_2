
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0xffffffff
	mov    rbx,r8
	mov    rsi,rdx
	mov    rdi,rcx
	je     
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rcx+0x14]
	call   
	cmp    DWORD PTR [rdi],0x0
	mov    rbp,rax
	jle    
	movsxd rcx,DWORD PTR [rdi]
	mov    r14,rax
	sub    r14,rcx
	mov    rdx,rsi
	cmp    rbx,r14
	cmovb  r14,rbx
	add    rcx,QWORD PTR [rdi+0x8]
	mov    r8,r14
	call   
	add    DWORD PTR [rdi],r14d
	sub    rbx,r14
	je     
	mov    r8,QWORD PTR [rdi+0x8]
	mov    r9,rbp
	mov    edx,DWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rdi+0x14]
	call   
	test   eax,eax
	je     
	add    rsi,r14
	jmp    
	mov    edx,DWORD PTR [rdi+0x10]
	mov    r9,rbp
	mov    ecx,DWORD PTR [rdi+0x14]
	mov    r8,rsi
	call   
	test   eax,eax
	je     
	sub    rbx,rbp
	add    rsi,rbp
	cmp    rbx,rbp
	ja     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    r8,rbx
	mov    rdx,rsi
	call   
	mov    DWORD PTR [rdi],ebx
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
