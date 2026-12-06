
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x108
	mov    rbx,rcx
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x100],rax
	mov    rax,QWORD PTR [rsi]
	lea    rcx,[rdx+rdx*2]
	lea    r12,[rax+rcx*8]
	mov    rax,QWORD PTR [rax+rcx*8+0x10]
	mov    r15,rsp
	test   rax,rax
	je     
	mov    r13,rsp
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r13+0x0],r12
	mov    r12,rax
	add    r13,0x8
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	jmp    
	mov    r13,r15
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [r12]
	cmp    rax,rbp
	jle    
	mov    QWORD PTR [r12],rax
	mov    rbp,rax
	cmp    rbp,rbx
	jl     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r12+0x8],rbp
	cmp    rbp,rbx
	jge    
	cmp    rbp,QWORD PTR [r12+0x8]
	jge    
	mov    rdi,r14
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	inc    rbp
	cmp    rbp,rbx
	jl     
	mov    QWORD PTR [r12],rbp
	cmp    r13,r15
	je     
	mov    r12,QWORD PTR [r13-0x8]
	add    r13,0xfffffffffffffff8
	mov    rax,rbp
	jmp    
	xor    eax,eax
	cmp    QWORD PTR [r12+0x8],rbx
	setl   cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x100]
	jne    
	mov    al,cl
	add    rsp,0x108
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
