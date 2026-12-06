
<.text>:
	movabs rax,0x100000001
	push   r14
	mov    r14,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	mov    QWORD PTR [rdi+0x10],rax
	mov    edi,DWORD PTR [rdx]
	call   
	cmp    eax,0x1
	jle    
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp+0x8],rax
	mov    edi,DWORD PTR [rbx]
	call   
	cmp    eax,0x2
	jg     
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	pop    rbx
	pop    rbp
	pop    r14
	ret
