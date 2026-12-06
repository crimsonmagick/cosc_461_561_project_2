
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    edx,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	xor    ebp,ebp
	lea    rax,[rsp+0x8]
	lea    rcx,[rsp+0x4]
	mov    rdi,r14
	xor    esi,esi
	mov    r15d,edx
	mov    rdx,rax
	call   
	mov    edx,r15d
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [r14]
	cmp    edx,eax
	jle    
	lea    rdi,[rbx+rax*4]
	sub    edx,eax
	shl    edx,0x2
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [r14]
	mov    rsi,QWORD PTR [r14+0x8]
	shl    edx,0x2
	mov    rdi,rbx
	call   
	mov    ebp,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
