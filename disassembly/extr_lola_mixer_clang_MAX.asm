
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	movsxd rcx,esi
	shl    rcx,0x4
	movsxd r12,DWORD PTR [rax+rcx*1]
	test   r12,r12
	jle    
	mov    ebx,edx
	mov    ebp,esi
	mov    r13,QWORD PTR [rax+rcx*1+0x8]
	add    r13,0x8
	xor    r15d,r15d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,r15d
	xor    r8d,r8d
	call   
	inc    r15
	add    r13,0x10
	cmp    r12,r15
	je     
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	xor    ecx,ecx
	test   ebx,ebx
	jne    
	mov    ecx,DWORD PTR [r13-0x8]
	jmp    
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
