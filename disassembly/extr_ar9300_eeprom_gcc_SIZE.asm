
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rsi
	mov    DWORD PTR [rsp+0x4],eax
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r12
	mov    r13,rax
	xor    ebp,ebp
	call   
	mov    r15d,eax
	cmp    DWORD PTR [r14+rbp*4],0xffffff9d
	jl     
	test   rbp,rbp
	jne    
	cmp    DWORD PTR [r14+0x4],0xffffff9d
	jge    
	mov    ebx,0x1
	cmp    ebx,r15d
	jg     
	test   r12,r12
	je     
	cmp    QWORD PTR [r12],0x0
	je     
	lea    rdx,[rsp+0x4]
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [r14+rbp*4]
	cmp    eax,DWORD PTR [rsp+0x4]
	jle    
	inc    ebx
	jmp    
	cmp    ebx,r15d
	jge    
	cmp    eax,DWORD PTR [rsp+0x4]
	je     
	inc    ebx
	test   rbp,rbp
	jne    
	mov    DWORD PTR [r13+0x4],ebx
	jmp    
	mov    DWORD PTR [r13+0x0],ebx
	dec    rbp
	je     
	mov    ebp,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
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
