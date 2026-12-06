
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,edx
	mov    rbx,rsi
	mov    r12,rdi
	mov    r15,QWORD PTR [rsi+0x18]
	mov    rdi,r15
	call   
	mov    r14,rax
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rax]
	xor    esi,esi
	call   
	mov    rdi,r14
	call   
	dec    DWORD PTR [r14+0x4]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rax],0x0
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	imul   rax,rax,0x3c
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rax],rbx
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    QWORD PTR [r14+0x10],rbx
	mov    QWORD PTR [rbx],0x0
	mov    QWORD PTR [r14+0x8],rbx
	inc    DWORD PTR [r14+0x4]
	jmp    
