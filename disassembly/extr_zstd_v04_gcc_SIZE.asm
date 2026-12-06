
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	sub    rsp,0x28
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rcx
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13,rdi
	mov    rbx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    rsi,rbp
	mov    rdi,r12
	mov    rdx,rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	lea    rcx,[r13+rax*4+0x0]
	sub    rbx,rax
	mov    rdi,rcx
	lea    rdx,[rsp+0x14]
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rdx,r14
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rbx,rax
	cmp    rbx,r14
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rsi,rbp
	mov    rdi,r12
	call   
	jmp    
	lea    rax,[rcx+rax*4]
	test   r14,r14
	je     
	lea    rcx,[rax+r14*4]
	sub    rbx,r14
	inc    r15
	jmp    
	sub    rax,r13
	sar    rax,0x2
	mov    QWORD PTR [r12],rax
	imul   r15,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],r15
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
