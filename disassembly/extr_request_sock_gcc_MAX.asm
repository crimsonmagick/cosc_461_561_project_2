
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13d,edx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    r12,QWORD PTR [rsi+0x18]
	mov    rdi,r12
	call   
	mov    rdi,r14
	mov    rbx,rax
	call   
	xor    esi,esi
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	call   
	sub    DWORD PTR [rbx+0x4],0x1
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rax],0x0
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	test   r13d,r13d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	je     
	mov    rdi,rbx
	call   
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	imul   eax,DWORD PTR [rip+0x0],0x3c        # 
	cdqe
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rax
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax],rbp
	mov    QWORD PTR [rbp+0x0],0x0
	add    DWORD PTR [rbx+0x4],0x1
	mov    QWORD PTR [rbx+0x8],rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbx+0x10],rbp
	jmp    
