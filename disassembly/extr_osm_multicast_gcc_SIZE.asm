
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rdx
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rcx
	call   
	mov    r12,rax
	mov    rdi,rbp
	call   
	cmp    r12,rax
	je     
	test   rbx,rbx
	jne    
	lea    rdi,[r12+0x8]
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [r12]
	cmp    QWORD PTR [rax],r14
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    r8,[rsp+0x14]
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r13
	mov    DWORD PTR [rsp+0x14],0xf
	call   
	mov    rbx,rax
	mov    r12,r15
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
