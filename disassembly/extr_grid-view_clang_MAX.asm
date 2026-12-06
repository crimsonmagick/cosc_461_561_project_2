
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    r8,QWORD PTR [rdi]
	xor    r12d,r12d
	test   r8,r8
	jle    
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	inc    r15
	cmp    QWORD PTR [rax],0x0
	cmovne r12,r15
	mov    r8,QWORD PTR [r14]
	cmp    r15,r8
	jl     
	test   r12,r12
	je     
	jle    
	mov    r15,r12
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	dec    r15
	jne    
	mov    r8,QWORD PTR [r14]
	sub    r8,r12
	jle    
	mov    ecx,DWORD PTR [r14+0x10]
	mov    rdi,r14
	xor    esi,esi
	xor    edx,edx
	mov    r9,rbx
	call   
	mov    QWORD PTR [r14+0x8],0x0
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    ecx,DWORD PTR [r14+0x10]
	mov    rdi,r14
	xor    esi,esi
	xor    edx,edx
	mov    r9,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
