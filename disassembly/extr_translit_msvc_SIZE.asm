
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
	movsxd r12,r9d
	mov    rbx,r8
	movsxd r13,edx
	add    r12,r8
	add    r13,rcx
	mov    r14,rcx
	mov    rdi,rcx
	cmp    r8,r12
	jae    
	cmp    BYTE PTR [rbx],0x0
	je     
	lea    rdx,[rsp+0x78]
	mov    DWORD PTR [rsp+0x78],0x0
	mov    rcx,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    esi,eax
	jmp    
	mov    esi,0x1
	mov    rbp,rbx
	cmp    DWORD PTR [rsp+0x78],0x0
	jle    
	test   esi,esi
	js     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	movsxd r15,esi
	add    r15,rdi
	cmp    r15,r13
	ja     
	mov    r8d,esi
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	movsxd rax,DWORD PTR [rsp+0x78]
	mov    rdi,r15
	add    rbx,rax
	cmp    rbx,r12
	jb     
	mov    rax,r14
	mov    BYTE PTR [rdi],0x0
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
