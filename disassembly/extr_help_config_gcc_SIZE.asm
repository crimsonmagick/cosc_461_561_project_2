
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rdx
	call   
	xor    eax,eax
	call   
	mov    r13,rax
	xor    eax,eax
	call   
	mov    r12d,eax
	cmp    r12d,ebx
	jle    
	mov    rbp,QWORD PTR [r13+rbx*8+0x0]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	inc    rbx
	jmp    
	pop    rax
	xor    edi,edi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
