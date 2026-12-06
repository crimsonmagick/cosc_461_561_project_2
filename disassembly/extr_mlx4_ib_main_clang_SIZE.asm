
<.text>:
	push   r15
	push   r14
	push   rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rsi],0x0
	je     
	mov    r15,rsi
	mov    r14,rdi
	call   
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rcx,DWORD PTR [r15]
	mov    r15,QWORD PTR [rax+rcx*8-0x8]
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    ebx,0x1
	jmp    
	mov    rdi,r14
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
