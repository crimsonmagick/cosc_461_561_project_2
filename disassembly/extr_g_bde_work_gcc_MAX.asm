
<.text>:
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi+0x28]
	mov    rax,QWORD PTR [rax]
	mov    r13,QWORD PTR [rax]
	mov    QWORD PTR [rdi+0x20],r13
	mov    rdi,r13
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rbx+0x18],rbp
	mov    rdi,rbx
	add    rdx,r12
	sub    rax,r12
	mov    QWORD PTR [rbx+0x10],rdx
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbx],rax
	add    rdx,r12
	mov    QWORD PTR [rbx+0x8],rdx
	call   
	mov    rdi,rbx
	add    r12,QWORD PTR [rbx]
	call   
	cmp    QWORD PTR [rbp+0x18],0x0
	jne    
	cmp    QWORD PTR [rbp+0x0],r12
	jg     
	add    rsp,0x8
	mov    rdi,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	sub    rsi,r12
	call   
	jmp    
