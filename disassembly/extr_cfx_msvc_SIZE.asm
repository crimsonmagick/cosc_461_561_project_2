
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,QWORD PTR [rsp+0x80]
	mov    esi,r8d
	movsxd rdi,DWORD PTR [rsp+0x78]
	mov    r15,rdx
	mov    DWORD PTR [r14],0x0
	cmp    edi,0x10
	jl     
	test   r9d,r9d
	je     
	lea    rbx,[rdi-0xf]
	mov    edx,DWORD PTR [r15]
	dec    rbx
	mov    r8,rbx
	mov    ecx,esi
	call   
	test   rbx,rbx
	je     
	lea    rcx,[rdi-0x10]
	cmp    rax,rcx
	ja     
	cmp    rbx,0x10
	jb     
	add    ebx,0xfffffff0
	jmp    
	mov    edx,DWORD PTR [rdx]
	lea    r8,[rsp+0x78]
	mov    ecx,esi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x78]
	lea    r8,[rsp+0x80]
	mov    ecx,esi
	call   
	test   eax,eax
	jne    
	lea    rax,[rdi-0x10]
	cmp    rax,QWORD PTR [rsp+0x80]
	jb     
	lea    ebx,[rdi-0x10]
	sub    ebx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [r14],ebx
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
