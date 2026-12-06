
<.text>:
	push   r15
	mov    eax,0xffffffff
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rsi]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    r12,rdi
	mov    rbp,QWORD PTR [rax]
	cmp    BYTE PTR [rbp+0x0],0x0
	jne    
	mov    rbp,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rbx]
	je     
	call   
	mov    edi,eax
	mov    BYTE PTR [rsp+0x5],dil
	lea    rsi,[rsp+0x5]
	mov    edx,0x4
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rbp
	jne    
	call   
	jmp    
	call   
	mov    edi,eax
	call   
	lea    rsi,[rsp+0x6]
	mov    edx,0x1
	mov    rdi,r12
	mov    BYTE PTR [rsp+0x6],al
	call   
	mov    rdi,rbp
	mov    r15d,0x1
	call   
	mov    rsi,rbp
	mov    rdi,r12
	mov    edx,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rbx+0x10]
	je     
	call   
	mov    edi,eax
	mov    BYTE PTR [rsp+0x7],dil
	lea    rsi,[rsp+0x7]
	mov    edx,0x4
	mov    rdi,r12
	call   
	xor    r15d,r15d
	xor    ebp,ebp
	mov    rax,QWORD PTR [rbx+0x20]
	cmp    DWORD PTR [rax+0x10],ebp
	jle    
	mov    rax,QWORD PTR [rax+0x18]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax+rbp*8]
	test   r15d,r15d
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	cmove  r13d,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	cmove  r13d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x18]
	mov    esi,r13d
	mov    rdi,r12
	lea    rdx,[rax+rbp*4]
	inc    rbp
	call   QWORD PTR [r14+0x8]
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
