
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x18],rdi
	mov    r13,rsi
	mov    rbp,rcx
	mov    r14,rdx
	test   rcx,rcx
	jne    
	mov    rdi,rbx
	xor    r13d,r13d
	call   
	lea    rbp,[rax+0x1]
	mov    rsi,rbp
	mov    edi,0x1
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	test   r14,r14
	lea    rax,[rip+0x0]        # 
	cmovne rax,r14
	mov    QWORD PTR [rsp+0x8],rax
	test   r13,r13
	je     
	mov    rdi,rbx
	call   
	cmp    rax,rbp
	jne    
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r12
	call   
	jmp    
	mov    rdx,r15
	mov    rsi,rbx
	mov    rdi,r12
	sub    rdx,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	lea    rbx,[r15+rax*1]
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    r14,rax
	call   
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rax,[r14+rax*1+0x1]
	sub    rax,rdx
	cmp    rbp,rax
	jae    
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r12
	call   
	jmp    
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rax],r12
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
