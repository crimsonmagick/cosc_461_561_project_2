
<.text$mn>:
	rex push rbx
	push   r12
	push   r13
	push   r14
	sub    rsp,0x28
	mov    r14,r8
	mov    r13,rdx
	mov    rbx,rcx
	mov    r12,rdx
	test   r8,r8
	je     
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x60],rdi
	mov    QWORD PTR [rsp+0x20],r15
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	cmp    rsi,rcx
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	lea    rdx,[rsi+r14*1]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    rbp,rax
	sub    rbp,rsi
	add    rdx,rsi
	mov    r8,rbp
	mov    rcx,r12
	mov    r15,rax
	call   
	add    r12,rbp
	sub    r14,rbp
	cmp    r15,QWORD PTR [rbx+0x8]
	jne    
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rdx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	sub    QWORD PTR [rbx+0x8],rax
	call   
	jmp    
	add    QWORD PTR [rbx],rbp
	test   r14,r14
	jne    
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x58]
	sub    r12,r13
	mov    rax,r12
	add    rsp,0x28
	pop    r14
	pop    r13
	pop    r12
	pop    rbx
	ret
	...
