
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	push   rcx
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	xor    r13d,r13d
	xor    ebx,ebx
	xor    ebp,ebp
	mov    rax,QWORD PTR [r12+0x10]
	test   rax,rax
	je     
	cmp    DWORD PTR [r12],r13d
	jle    
	mov    edi,DWORD PTR [rax+r13*4]
	call   
	test   rax,rax
	je     
	inc    ebp
	jmp    
	inc    ebx
	inc    r13
	jmp    
	xor    r13d,r13d
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [r12+0x4],r13d
	jle    
	mov    edi,DWORD PTR [rax+r13*4]
	call   
	test   rax,rax
	je     
	inc    ebp
	jmp    
	inc    ebx
	inc    r13
	jmp    
	test   ebp,ebp
	setg   dl
	xor    eax,eax
	test   ebx,ebx
	sete   al
	and    eax,edx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
