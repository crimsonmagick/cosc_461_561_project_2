
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	xor    r15d,r15d
	lea    rdx,[rsp+0x8]
	lea    rcx,[rsp+0x4]
	mov    rdi,r14
	xor    esi,esi
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [r14]
	cmp    ebp,eax
	jle    
	lea    rdi,[rbx+rax*4]
	sub    ebp,eax
	shl    ebp,0x2
	xor    esi,esi
	mov    edx,ebp
	call   
	mov    ebp,DWORD PTR [r14]
	mov    rsi,QWORD PTR [r14+0x8]
	shl    ebp,0x2
	mov    rdi,rbx
	mov    edx,ebp
	call   
	mov    r15d,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r15d
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
