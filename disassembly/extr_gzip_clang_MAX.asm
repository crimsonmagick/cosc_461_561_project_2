
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebp,r8d
	mov    r12,rcx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],rcx
	xor    edi,edi
	cmp    rcx,rdx
	setbe  dil
	call   
	mov    rsi,rsp
	mov    rdi,r14
	mov    rdx,r15
	mov    rcx,rbx
	mov    r8d,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rsp]
	jmp    
	cmp    r12,rbx
	jne    
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
