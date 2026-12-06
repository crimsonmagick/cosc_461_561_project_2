
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    esi,ebp
	mov    rdi,rbx
	mov    r13d,ebp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r14,rbp
	mov    rdi,QWORD PTR [r12]
	shl    r14,0x4
	mov    rdx,QWORD PTR [r12+0x8]
	add    rax,r14
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rsi,rdi
	jne    
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rax+r14*1],rdx
	jmp    
	cmp    rdx,rax
	jne    
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [r12]
	mov    QWORD PTR [rax+r14*1+0x8],rdx
	jmp    
	mov    esi,r13d
	mov    rdi,rbx
	call   
	dec    DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	inc    rbp
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
