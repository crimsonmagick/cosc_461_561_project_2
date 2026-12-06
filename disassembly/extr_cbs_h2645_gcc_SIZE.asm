
<.text>:
	push   r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	push   r13
	mov    r13,rdi
	xor    edi,edi
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rsi
	push   rbx
	cmp    QWORD PTR [rdx],rax
	sete   dil
	mov    rbx,QWORD PTR [rdx+0x8]
	call   
	xor    edi,edi
	test   r12d,r12d
	js     
	xor    edi,edi
	cmp    DWORD PTR [rbx],r12d
	setg   dil
	call   
	test   r12d,r12d
	jne    
	cmp    DWORD PTR [rbx],0x1
	jne    
	mov    ecx,DWORD PTR [rbp+0x0]
	xor    edx,edx
	cmp    ecx,edx
	jle    
	mov    rax,rdx
	shl    rax,0x4
	add    rax,QWORD PTR [rbp+0x8]
	cmp    r14,rax
	jne    
	pop    rbx
	mov    rsi,rbp
	mov    rdi,r13
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	inc    rdx
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	movsxd rbp,r12d
	shl    rbp,0x2
	add    rdi,rbp
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    edx,[rax-0x1]
	lea    rsi,[rdi+rbp*1+0x4]
	add    rdi,rbp
	mov    DWORD PTR [rbx],edx
	sub    edx,r12d
	pop    rbx
	shl    edx,0x2
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
