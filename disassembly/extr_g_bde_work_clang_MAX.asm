
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi+0x28]
	mov    rax,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax]
	mov    QWORD PTR [rdi+0x20],rbx
	mov    rdi,rbx
	call   
	xor    r12d,r12d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r12,QWORD PTR [r14]
	jge    
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    QWORD PTR [r15+0x18],r14
	mov    rax,QWORD PTR [r14+0x8]
	add    rax,r12
	mov    QWORD PTR [r15+0x10],rax
	mov    rax,QWORD PTR [r14+0x10]
	add    rax,r12
	mov    QWORD PTR [r15+0x8],rax
	mov    rax,QWORD PTR [r14]
	sub    rax,r12
	mov    QWORD PTR [r15],rax
	mov    rdi,r15
	call   
	add    r12,QWORD PTR [r15]
	mov    rdi,r15
	call   
	test   r15,r15
	je     
	cmp    QWORD PTR [r14+0x18],0x0
	je     
	mov    rsi,QWORD PTR [r14]
	sub    rsi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
