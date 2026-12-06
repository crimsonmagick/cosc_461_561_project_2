
<.text>:
	push   r15
	mov    r15d,edi
	mov    rdi,rcx
	push   r14
	mov    r14d,esi
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,r8
	call   
	mov    esi,0x4
	mov    rdi,rbx
	mov    r13,rax
	mov    rdx,rbp
	call   
	mov    edx,0x4
	lea    rdi,[rsp+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbp
	mov    edx,0x4
	mov    rdi,rbx
	lea    rsi,[rsp+0x8]
	call   
	test   r15d,r15d
	je     
	xor    r15d,r15d
	jmp    
	mov    rdi,rbx
	call   
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,rbx
	mov    r14,rax
	mov    r12,rax
	call   
	sub    r14,r13
	mov    edx,0x4
	lea    rdi,[rsp+0x8]
	mov    rsi,r14
	call   
	mov    edx,0x4
	mov    rdi,rbx
	mov    rcx,rbp
	lea    rsi,[rsp+0x8]
	call   
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	cmp    r15d,r14d
	jge    
	mov    rsi,QWORD PTR [r12+0x8]
	mov    edx,0x4
	lea    rdi,[rsp+0x8]
	inc    r15d
	add    r12,0x10
	call   
	mov    rcx,rbp
	mov    edx,0x4
	mov    rdi,rbx
	lea    rsi,[rsp+0x8]
	call   
	mov    rsi,QWORD PTR [r12-0x10]
	mov    edx,0x4
	lea    rdi,[rsp+0x8]
	call   
	mov    rcx,rbp
	mov    edx,0x4
	mov    rdi,rbx
	lea    rsi,[rsp+0x8]
	call   
	jmp    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
