
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rdi+0x8],0x0
	je     
	mov    edi,DWORD PTR [rdi+0x4]
	mov    r13d,esi
	xor    r12d,r12d
	xor    ebx,ebx
	call   
	mov    r14,rax
	cmp    DWORD PTR [r14],r12d
	jle    
	mov    rbp,r12
	shl    rbp,0x4
	add    rbp,QWORD PTR [r14+0x8]
	lea    rdi,[rbp+0x8]
	call   
	cmp    eax,r13d
	jl     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rax]
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	jne    
	lea    rdi,[rax+0x8]
	call   
	jmp    
	lea    rdi,[rax+0x4]
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rbp+0x0]
	jmp    
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rbp+0x0]
	inc    r12
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
