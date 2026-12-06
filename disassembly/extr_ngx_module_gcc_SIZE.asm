
<.text>:
	push   r14
	xor    edx,edx
	xor    r14d,r14d
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	mov    rax,QWORD PTR [rbp+0x10]
	mov    r12,QWORD PTR [rax+r14*1]
	test   r12,r12
	je     
	cmp    QWORD PTR [r12],r13
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,rax
	cmovb  rbx,rax
	cmp    rax,rdx
	sete   al
	movzx  eax,al
	add    rdx,rax
	jmp    
	mov    rsi,r13
	mov    rdi,rbp
	call   
	cmp    rbx,rax
	mov    QWORD PTR [r12+0x8],rax
	lea    rdx,[rax+0x1]
	cmovb  rbx,rax
	add    r14,0x8
	jmp    
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],r13
	jne    
	mov    rdx,QWORD PTR [rdx+0x8]
	cmp    rbx,rdx
	cmovb  rbx,rdx
	add    rax,0x8
	jmp    
	mov    DWORD PTR [rbp+0x0],0x1
	lea    rax,[rbx+0x1]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
