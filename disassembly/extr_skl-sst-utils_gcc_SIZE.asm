
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,0x1
	cmp    r12d,ebx
	jle    
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	mov    QWORD PTR [rbp+rbx*8+0x0],rax
	inc    rbx
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
