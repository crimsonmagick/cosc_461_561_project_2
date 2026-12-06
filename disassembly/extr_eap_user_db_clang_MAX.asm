
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rax+0x18]
	test   rbx,rbx
	je     
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15,rsi
	xor    r12d,r12d
	test   ecx,ecx
	setne  r12b
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	test   ebp,ebp
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	cmp    DWORD PTR [rbx],r12d
	jne    
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    r14,rdx
	jb     
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rbx],r12d
	jne    
	cmp    QWORD PTR [rbx+0x8],r14
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rsi,r15
	mov    rdx,r14
	call   
	test   rax,rax
	jne    
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
