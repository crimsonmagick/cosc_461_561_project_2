
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x0
	jne    
	xor    ebx,ebx
	jmp    
	mov    r14,rsi
	call   
	movsxd rbp,eax
	test   ebp,ebp
	je     
	lea    edi,[rbp+0x1]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	xor    r12d,r12d
	xor    r15d,r15d
	cmp    r12,QWORD PTR [rbx]
	jae    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+r12*4]
	call   
	movsxd rdi,r15d
	mov    edx,eax
	mov    rax,QWORD PTR [rbx+0x8]
	add    rdi,r13
	mov    DWORD PTR [rsp+0xc],edx
	mov    esi,DWORD PTR [rax+r12*4]
	inc    r12
	call   
	add    r15d,DWORD PTR [rsp+0xc]
	jmp    
	mov    BYTE PTR [r13+rbp*1+0x0],0x0
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rbp
	mov    rbx,r13
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
