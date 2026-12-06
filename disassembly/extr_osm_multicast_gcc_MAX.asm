
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	mov    rdi,rdx
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x18
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rcx
	call   
	mov    rbx,rax
	mov    rdi,rbp
	call   
	cmp    rbx,rax
	je     
	test   r15,r15
	jne    
	lea    rdi,[rbx+0x8]
	call   
	mov    rcx,rbx
	mov    rbx,rax
	mov    rax,QWORD PTR [rcx]
	cmp    QWORD PTR [rax],r12
	je     
	mov    rdi,rbp
	call   
	cmp    rbx,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop
	lea    r8,[rsp+0x4]
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,r14
	mov    DWORD PTR [rsp+0x4],0xf
	call   
	mov    r15,rax
	jmp    
	call   
