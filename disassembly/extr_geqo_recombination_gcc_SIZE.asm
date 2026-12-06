
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	test   edx,edx
	jle    
	mov    QWORD PTR [rsi],0x1
	mov    ebx,0x1
	mov    esi,ebx
	cmp    ebx,r12d
	jge    
	xor    edx,edx
	mov    rdi,r13
	call   
	mov    edx,eax
	cdqe
	lea    rax,[rbp+rax*8+0x0]
	cmp    ebx,edx
	je     
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rbp+rbx*8+0x0],rdx
	inc    rbx
	mov    QWORD PTR [rax],rbx
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
