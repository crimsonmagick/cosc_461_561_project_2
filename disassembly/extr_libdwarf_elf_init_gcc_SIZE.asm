
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    r12,QWORD PTR [rdi]
	xor    edi,edi
	test   r12,r12
	setne  dil
	call   
	mov    rbx,QWORD PTR [r12+0x20]
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	xor    ebp,ebp
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbx],rbp
	jle    
	imul   rax,rbp,0x28
	mov    rdi,QWORD PTR [rdi+rax*1+0x18]
	test   rdi,rdi
	je     
	call   
	inc    rbp
	jmp    
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	xor    eax,eax
	mov    QWORD PTR [r13+0x0],rax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
