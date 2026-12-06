
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rbp,QWORD PTR [rbx]
	mov    r13,QWORD PTR [rdi]
	mov    r12d,0x10
	cmp    rbp,r13
	jl     
	mov    r12d,0x8
	jg     
	mov    esi,DWORD PTR [rbp+0x10]
	mov    edi,DWORD PTR [rbp+0x14]
	mov    ecx,DWORD PTR [r13+0x10]
	mov    edx,DWORD PTR [r13+0x14]
	mov    r8d,0x1
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	mov    ecx,DWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [r13+0x4]
	mov    r8d,0x1
	call   
	shr    rax,0x3f
	lea    r12,[rax*8+0x8]
	mov    rdi,QWORD PTR [r15+r12*1]
	cmp    rdi,r14
	jne    
	mov    QWORD PTR [r15+r12*1],rbx
	mov    QWORD PTR [rbx+0x18],r15
	mov    QWORD PTR [rbx+0x10],r14
	mov    QWORD PTR [rbx+0x8],r14
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
