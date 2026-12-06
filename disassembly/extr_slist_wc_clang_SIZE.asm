
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rdi
	xor    ebx,ebx
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rax],r14
	mov    QWORD PTR [r15],r14
	mov    rbx,r15
	jmp    
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rax+0x8],r14
	mov    QWORD PTR [rax],r14
	jmp    
	mov    rdi,r14
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
