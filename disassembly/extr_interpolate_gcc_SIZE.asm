
<.text>:
	movabs rax,0x100000001
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	mov    QWORD PTR [rdi+0x10],rax
	mov    edi,DWORD PTR [rdx]
	call   
	dec    eax
	jle    
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp+0x8],rax
	mov    edi,DWORD PTR [rbx]
	call   
	cmp    eax,0x2
	jle    
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	pop    rbx
	pop    rbp
	pop    r12
	ret
