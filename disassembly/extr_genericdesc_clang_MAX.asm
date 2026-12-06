
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsi
	call   
	mov    r14,rax
	mov    rdi,r15
	call   
	test   rax,rax
	jle    
	mov    r15,rax
	add    r15,r14
	mov    r13,rsp
	lea    rbp,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    rsi,r14
	mov    edx,0x8
	call   
	lea    rsi,[r14+0x8]
	mov    rdi,r13
	mov    edx,0x8
	call   
	mov    rcx,QWORD PTR [rsp]
	add    r14,rcx
	add    r14,0x10
	cmp    r14,r15
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	cmovl  rsi,rbp
	mov    edi,ebx
	call   
	cmp    r14,r15
	jl     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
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
