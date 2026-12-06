
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,rcx
	mov    ebp,edx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,edx
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [r14],rax
	lea    rcx,[rsp+0x10]
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,ebp
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rax]
	mov    r15,QWORD PTR [rax+0x10]
	lea    rcx,[rsp+0x8]
	mov    rdi,rbx
	mov    edx,ebp
	call   QWORD PTR [r15+0x10]
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,r15
	mov    rsi,rax
	call   
	jmp    
	mov    QWORD PTR [rbx],0x0
	mov    edi,0x4
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    edi,0x18
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsi+0x10],r15
	mov    QWORD PTR [rsi+0x8],r15
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsi],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    QWORD PTR [r14],r12
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   QWORD PTR [r15+0x8]
	jmp    
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   QWORD PTR [r15+0x8]
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rax,r12
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
