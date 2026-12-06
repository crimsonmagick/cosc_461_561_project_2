
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	test   r13,r13
	je     
	mov    rax,QWORD PTR [r14]
	mov    ebx,0x80
	mov    rsi,rbp
	mov    edi,DWORD PTR [rax]
	and    edi,0x7f
	sub    ebx,edi
	mov    eax,ebx
	cmp    r13,rax
	cmovb  ebx,r13d
	add    rdi,QWORD PTR [r14+0x10]
	mov    edx,ebx
	call   
	mov    eax,ebx
	add    rbp,rax
	sub    r13,rax
	mov    rax,QWORD PTR [r14]
	add    ebx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ebx
	jae    
	inc    DWORD PTR [rax+0x4]
	and    bl,0x7f
	jne    
	mov    esi,DWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [r14+0x18]
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
