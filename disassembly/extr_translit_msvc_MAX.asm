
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
	movsxd r13,r9d
	mov    rbx,r8
	movsxd r12,edx
	add    r13,r8
	add    r12,rcx
	mov    r15,rcx
	mov    r14,rcx
	cmp    r8,r13
	jae    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rbx],0x0
	je     
	lea    rdx,[rsp+0x78]
	mov    DWORD PTR [rsp+0x78],0x0
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    edi,eax
	jmp    
	mov    edi,0x1
	mov    rsi,rbx
	cmp    DWORD PTR [rsp+0x78],0x0
	jle    
	test   edi,edi
	js     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	movsxd rbp,edi
	add    rbp,r14
	cmp    rbp,r12
	ja     
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,r14
	call   
	movsxd rax,DWORD PTR [rsp+0x78]
	mov    r14,rbp
	add    rbx,rax
	cmp    rbx,r13
	jb     
	mov    rax,r15
	mov    BYTE PTR [r14],0x0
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
