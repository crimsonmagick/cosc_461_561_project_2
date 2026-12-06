
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,QWORD PTR [rdi]
	mov    esi,0x200
	test   rdi,rdi
	je     
	mov    ebp,0x10001
	mov    ebx,0x1
	xor    r15d,r15d
	lea    r13,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	cmove  ebx,eax
	mov    rdi,QWORD PTR [r12+0x8]
	add    r12,0x8
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x2d
	jne    
	mov    rsi,r13
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r12]
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	mov    ebp,0x3
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	je     
	add    r12,0x8
	mov    r15,rax
	jmp    
	mov    ebx,0x1
	mov    ebp,0x10001
	xor    r15d,r15d
	jmp    
	call   
	mov    rsi,rax
	jmp    
	mov    esi,0x200
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,ebx
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
