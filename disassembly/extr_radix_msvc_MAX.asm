
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,rdx
	mov    rcx,rdx
	call   
	movsxd r8,eax
	mov    rcx,rdi
	lea    r14,[rsi+r8*4]
	mov    rbp,r14
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    r10d,eax
	lea    rcx,[rsi+0x4]
	sub    r10d,ebx
	add    rdi,0x4
	mov    r9d,0x1
	test   r10d,r10d
	jle    
	movsxd rdx,r10d
	shl    rdx,0x2
	sub    rbp,rdx
	cmp    rcx,rbp
	jae    
	nop    DWORD PTR [rax]
	mov    r8d,DWORD PTR [rdi]
	mov    eax,r8d
	mov    edx,DWORD PTR [rcx]
	not    eax
	test   edx,eax
	jne    
	xor    eax,eax
	add    rdi,0x4
	add    rcx,0x4
	cmp    edx,r8d
	cmove  eax,r9d
	mov    r9d,eax
	cmp    rcx,rbp
	jb     
	cmp    rcx,r14
	jae    
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rcx],0x0
	jne    
	add    rcx,0x4
	cmp    rcx,r14
	jb     
	test   r9d,r9d
	je     
	test   r10d,r10d
	jns    
	movsxd rax,r10d
	mov    rcx,rdi
	shl    rax,0x2
	sub    rcx,rax
	cmp    rdi,rcx
	jae    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rdi],0x0
	jne    
	add    rdi,0x4
	cmp    rdi,rcx
	jb     
	xor    eax,eax
	test   r9d,r9d
	sete   al
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0x1
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
