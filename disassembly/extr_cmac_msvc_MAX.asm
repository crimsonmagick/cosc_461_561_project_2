
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0xffffffff
	mov    rbx,r8
	mov    rsi,rdx
	mov    r14,rcx
	je     
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rcx+0x14]
	call   
	mov    rdi,rax
	movsxd rax,DWORD PTR [r14]
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [r14+0x8]
	mov    r15,rdi
	sub    r15,rax
	mov    rdx,rsi
	cmp    rbx,r15
	cmovb  r15,rbx
	add    rcx,rax
	mov    r8,r15
	call   
	add    DWORD PTR [r14],r15d
	sub    rbx,r15
	je     
	mov    r8,QWORD PTR [r14+0x8]
	mov    r9,rdi
	mov    edx,DWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [r14+0x14]
	call   
	test   eax,eax
	je     
	add    rsi,r15
	cmp    rbx,rdi
	jbe    
	mov    edx,DWORD PTR [r14+0x10]
	mov    r9,rdi
	mov    ecx,DWORD PTR [r14+0x14]
	mov    r8,rsi
	call   
	test   eax,eax
	je     
	sub    rbx,rdi
	add    rsi,rdi
	cmp    rbx,rdi
	ja     
	mov    rcx,QWORD PTR [r14+0x8]
	mov    r8,rbx
	mov    rdx,rsi
	call   
	mov    DWORD PTR [r14],ebx
	mov    eax,0x1
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
