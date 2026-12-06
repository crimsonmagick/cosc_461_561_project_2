
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	call   
	xor    esi,esi
	mov    rbp,QWORD PTR [r15+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    r12,rax
	mov    rax,QWORD PTR [r14+0x8]
	lea    r13,[rax+rdx*8]
	mov    rax,QWORD PTR [r12+0x8]
	xor    edx,edx
	div    QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+rax*8+0x0],rsi
	mov    eax,DWORD PTR [r12+0x10]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	jmp    
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	jmp    
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [r12+0x14]
	mov    rsi,rbp
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	jmp    
	mov    rdi,rbp
	call   
	sub    eax,DWORD PTR [rbp+0x0]
	jmp    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	jmp    
	cmp    DWORD PTR [r15+0x4],0x0
	je     
	mov    ebx,DWORD PTR [r15]
	jmp    
	xor    eax,eax
	call   
	add    ebx,DWORD PTR [r12+0x14]
	mov    rcx,QWORD PTR [r12+0x8]
	mov    rdx,r13
	mov    rdi,rbp
	mov    esi,ebx
	call   
	test   rax,rax
	js     
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
