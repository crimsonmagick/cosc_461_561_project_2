
<.text>:
	mov    QWORD PTR [rdi],0x0
	test   rsi,rsi
	je     
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,QWORD PTR [rsi]
	test   r14,r14
	je     
	cmp    QWORD PTR [r14],0x0
	je     
	xor    r15d,r15d
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax]
	inc    r12
	add    r15,0x10
	cmp    r12,QWORD PTR [r14]
	jae    
	mov    rax,QWORD PTR [r14+0x8]
	mov    rdi,QWORD PTR [rax+r15*1+0x8]
	test   rdi,rdi
	je     
	call   
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
