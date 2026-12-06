
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    r14,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,rsi
	mov    r15,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r13,[r15+rax*4]
	sub    r12,rax
	lea    rdx,[rsp+0xc]
	mov    rdi,r13
	mov    rsi,r12
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,rax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r12,rax
	sub    r12,rbp
	jb     
	lea    rax,[rax*4+0x0]
	add    rax,r13
	test   rbp,rbp
	je     
	lea    r13,[rax+rbp*4]
	inc    rbx
	mov    rdi,r13
	mov    rsi,r12
	lea    rdx,[rsp+0xc]
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,rax
	jmp    
	sub    rax,r15
	sar    rax,0x2
	mov    QWORD PTR [r14],rax
	imul   rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax],rbx
	jmp    
	call   
