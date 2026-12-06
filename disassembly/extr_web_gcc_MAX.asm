
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    r15,rax
	test   r14,r14
	je     
	mov    rdi,r13
	mov    rsi,r14
	mov    QWORD PTR [rsp+0x8],r13
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	mov    r13,rax
	call   
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   r13,r13
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    rbx,r13
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r13
	mov    r14,rax
	call   
	cmp    r14,rax
	je     
	mov    r13,QWORD PTR [r13+0x8]
	test   r13,r13
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	cmp    r14,rax
	jne    
	mov    r13,QWORD PTR [rsp+0x10]
	mov    rdi,r13
	call   
	mov    rdi,r13
	mov    r14,rax
	call   
	cmp    r14,rax
	jne    
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    r14,rax
	call   
	cmp    r14,rax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,rbx
	cdqe
	lea    r14,[rdx+rax*4]
	call   
	mov    rsi,r14
	cdqe
	lea    rdi,[rbp+rax*4+0x0]
	call   r12
	mov    r15,QWORD PTR [r15]
	test   r15,r15
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r13
	call   
	mov    rdi,rbx
	cdqe
	lea    r14,[rbp+rax*4+0x0]
	call   
	mov    rsi,r14
	cdqe
	lea    rdi,[rbp+rax*4+0x0]
	call   r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    r15,rax
	call   
	cmp    r15,rax
	je     
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rdi,rbx
	cdqe
	lea    r15,[rcx+rax*4]
	call   
	mov    rsi,r15
	cdqe
	lea    rdi,[rbp+rax*4+0x0]
	call   r12
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	jne    
	jmp    
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rdi,r13
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rdi,rbx
	cdqe
	lea    r14,[rcx+rax*4]
	call   
	mov    rsi,r14
	cdqe
	lea    rdi,[rbp+rax*4+0x0]
	call   r12
	mov    rax,QWORD PTR [r13+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	jne    
	jmp    
