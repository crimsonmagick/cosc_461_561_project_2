
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,r8d
	mov    r14,rcx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r13,[rsp+0x8]
	mov    QWORD PTR [r13+0x0],rcx
	xor    edi,edi
	cmp    rcx,rdx
	setbe  dil
	call   
	mov    rdi,r15
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,rbx
	mov    r8d,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	cmp    r14,rbx
	jne    
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    rbx,r14
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
