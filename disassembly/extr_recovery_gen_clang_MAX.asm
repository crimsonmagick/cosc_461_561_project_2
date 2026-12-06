
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    QWORD PTR [rsp],r14
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	lea    r14,[rsp+0x10]
	mov    r15,QWORD PTR [rsp]
	jmp    
	mov    rdx,QWORD PTR [r15]
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [r15+0x8]
	mov    rdi,r14
	call   
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r15+0x10]
	add    r15,0x10
	test   rdi,rdi
	je     
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15]
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r15+0x8]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,r14
	mov    esi,0x20
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    r14,rax
	lea    rdi,[rsp+0x10]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rdx,rdx
	mov    r14,QWORD PTR [rsp]
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,rbx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
