
<.text>:
	push   r14
	mov    rdx,rdi
	push   r13
	mov    r13,rdi
	lea    rdi,[rip+0x0]        # 
	push   r12
	push   rbp
	mov    rbp,rsi
	mov    esi,0x1
	push   rbx
	call   
	dec    eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,0x1
	mov    r12d,0x1
	cmp    rbx,QWORD PTR [rbp+0x0]
	jae    
	mov    rax,QWORD PTR [rbp+0x10]
	xor    edi,edi
	mov    rax,QWORD PTR [rax+rbx*8]
	cmp    QWORD PTR [rax],0x0
	sete   dil
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    r14d,DWORD PTR [rax+0x8]
	test   r14d,r14d
	js     
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rdx,r13
	mov    esi,r14d
	call   
	cmp    eax,r14d
	jne    
	mov    eax,eax
	add    r12,rax
	inc    rbx
	jmp    
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x8],r12
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
