
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	test   esi,esi
	jle    
	mov    ebx,esi
	mov    r14,rdi
	mov    r12d,esi
	dec    r12
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,r15d
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax+r12*4]
	call   
	mov    r15,rax
	add    r15d,ebp
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax+r12*4]
	call   
	test   rax,rax
	jne    
	dec    r12
	dec    ebx
	jg     
	jmp    
	xor    r15d,r15d
	mov    eax,r15d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
