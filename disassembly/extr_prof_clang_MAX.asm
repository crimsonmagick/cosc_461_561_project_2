
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rcx]
	mov    edi,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	setg   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],r15
	setae  dil
	call   
	dec    QWORD PTR [rbx+0x8]
	sub    QWORD PTR [rbx+0x10],r15
	mov    rdi,r14
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	mov    rdi,r14
	test   rax,rax
	je     
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rcx]
	mov    edi,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
