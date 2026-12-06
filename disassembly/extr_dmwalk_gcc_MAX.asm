
<.text>:
	mov    QWORD PTR [rcx],0x0
	test   rdi,rdi
	je     
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdx
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x30],r15
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdx,rbp
	call   r14
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    r12,rbx
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdx,rbp
	call   r13
	mov    rdi,rax
	mov    r15,rax
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],r15        # 
	jne    
	cmp    r12,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	add    QWORD PTR [rbp+0x0],0x1
	mov    rbx,rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdx,rbp
	call   r13
	mov    rdi,rax
	mov    r14,rax
	call   
	test   rax,rax
	jne    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    r12,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    rbx,r12
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	test   rax,rax
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	sub    rax,0x1
	mov    QWORD PTR [rbp+0x0],rax
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	add    QWORD PTR [rbp+0x0],0x1
	mov    rbx,rax
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	sub    rax,0x1
	mov    QWORD PTR [rbp+0x0],rax
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	jmp    
	ret
