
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
	mov    r8d,eax
	add    rdi,0x4
	sub    r8d,ebx
	add    rsi,0x4
	mov    r10d,0x1
	mov    edx,r10d
	test   r8d,r8d
	jle    
	movsxd rcx,r8d
	shl    rcx,0x2
	sub    rbp,rcx
	jmp    
	mov    r9d,DWORD PTR [rdi]
	mov    eax,r9d
	mov    ecx,DWORD PTR [rsi]
	not    eax
	test   ecx,eax
	jne    
	xor    eax,eax
	add    rdi,0x4
	add    rsi,0x4
	cmp    ecx,r9d
	cmove  eax,edx
	mov    edx,eax
	cmp    rsi,rbp
	jb     
	jmp    
	cmp    DWORD PTR [rsi],0x0
	jne    
	add    rsi,0x4
	cmp    rsi,r14
	jb     
	test   edx,edx
	je     
	test   r8d,r8d
	jns    
	movsxd rax,r8d
	mov    rcx,rdi
	shl    rax,0x2
	sub    rcx,rax
	jmp    
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rdi],0x0
	jne    
	add    rdi,0x4
	cmp    rdi,rcx
	jb     
	xor    eax,eax
	test   edx,edx
	sete   al
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,r10d
	jmp    
	...
