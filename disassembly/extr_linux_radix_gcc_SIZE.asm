
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    ebp,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rdi+0x8]
	dec    ebp
	call   
	cmp    rax,r12
	jb     
	test   ebp,ebp
	je     
	test   rbx,rbx
	je     
	mov    rbx,QWORD PTR [rbx]
	mov    esi,ebp
	mov    rdi,r12
	dec    ebp
	call   
	mov    rbx,QWORD PTR [rbx+rax*8]
	jmp    
	test   rbx,rbx
	je     
	mov    rbx,QWORD PTR [rbx]
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rbx+rax*8]
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
