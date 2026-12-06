
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,r8
	mov    rbp,rdx
	mov    rbx,rcx
	mov    rdi,rdx
	test   r8,r8
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r15,QWORD PTR [rbx]
	cmp    r15,rcx
	je     
	mov    r14,QWORD PTR [rbx+0x10]
	test   r14,r14
	je     
	lea    rdx,[r15+rsi*1]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [r14]
	mov    r12,rax
	sub    r12,r15
	add    rdx,r15
	mov    r8,r12
	mov    rcx,rdi
	mov    r13,rax
	call   
	add    rdi,r12
	sub    rsi,r12
	cmp    r13,QWORD PTR [rbx+0x8]
	jne    
	mov    QWORD PTR [rbx],0x0
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
	cmp    r13,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rdx,r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	sub    QWORD PTR [rbx+0x8],rax
	call   
	jmp    
	add    QWORD PTR [rbx],r12
	test   rsi,rsi
	jne    
	sub    rdi,rbp
	mov    rax,rdi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
