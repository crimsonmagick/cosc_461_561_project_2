
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	mov    rbx,r9
	mov    ecx,0x10
	mov    esi,r8d
	mov    ebp,edx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9,rbx
	mov    r8d,esi
	mov    edx,ebp
	mov    rcx,r14
	call   
	mov    DWORD PTR [rdi],eax
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rdi+0x8],0x0
	mov    rax,rdi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    rcx,rdi
	mov    ebx,DWORD PTR [rax]
	call   
	call   
	mov    DWORD PTR [rax],ebx
	mov    rax,0xffffffffffffffff
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
