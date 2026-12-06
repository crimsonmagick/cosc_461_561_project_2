
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	test   rdi,rdi
	jne    
	mov    rbp,r13
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],r13
	mov    r12,rbx
	mov    rsi,rbx
	lea    rdi,[rsp+0x8]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    rsi,r12
	lea    rdi,[rsp+0x10]
	call   
	mov    r12,rax
	cmp    rbx,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
