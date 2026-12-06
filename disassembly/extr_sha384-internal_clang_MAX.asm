
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0xc]
	call   
	test   r12,r12
	je     
	xor    ebp,ebp
	lea    r13,[rsp+0xc]
	xchg   ax,ax
	mov    rsi,QWORD PTR [r15+rbp*8]
	mov    rdx,QWORD PTR [r14+rbp*8]
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	inc    rbp
	cmp    r12,rbp
	jne    
	lea    rdi,[rsp+0xc]
	mov    rsi,rbx
	call   
	mov    rcx,rax
	xor    eax,eax
	neg    rcx
	sbb    eax,eax
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
