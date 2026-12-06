
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x10]
	mov    r13,QWORD PTR [rax]
	xor    r14d,r14d
	test   r13,r13
	je     
	xor    r12d,r12d
	xor    eax,eax
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,rax
	call   
	mov    QWORD PTR [r13+0x8],rax
	cmp    rax,r14
	cmova  r14,rax
	inc    rax
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    r13,QWORD PTR [rcx+r12*1+0x8]
	add    r12,0x8
	test   r13,r13
	je     
	cmp    QWORD PTR [r13+0x0],r15
	jne    
	mov    rcx,QWORD PTR [r13+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,r14
	cmova  r14,rcx
	xor    edx,edx
	cmp    rcx,rax
	sete   dl
	add    rax,rdx
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	add    rax,0x8
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rax]
	add    rax,0x8
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],r15
	jne    
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    rcx,r14
	cmova  r14,rcx
	jmp    
	mov    DWORD PTR [rbx],0x1
	inc    r14
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
