
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x1018
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1010],rax
	mov    BYTE PTR [rsp+0x10],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rdx
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	lea    r12,[rsp+0x10]
	xor    r15d,r15d
	xor    ebp,ebp
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax]
	cmp    r14d,0xffffffff
	lea    r12,[rsp+0x10]
	je     
	mov    rdi,r12
	mov    esi,0xfff
	mov    rdx,QWORD PTR [rsp]
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	mov    esi,0x23
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    BYTE PTR [r13+0x0],0x0
	inc    ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    r12
	movzx  eax,BYTE PTR [r12]
	lea    ecx,[rax-0x9]
	cmp    ecx,0x2
	jb     
	cmp    eax,0x20
	je     
	test   eax,eax
	jne    
	mov    al,0x1
	test   al,al
	je     
	jmp    
	test   r15,r15
	jne    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r12
	mov    esi,0x3b
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    BYTE PTR [r13+0x0],0x0
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,ebp
	call   
	test   eax,eax
	js     
	mov    eax,eax
	add    r12,rax
	mov    r14d,0x1
	test   r13,r13
	je     
	mov    rdi,r15
	call   
	xor    r15d,r15d
	xor    eax,eax
	test   al,al
	je     
	jmp    
	mov    al,0x1
	mov    r14d,0xffffffff
	test   al,al
	je     
	jmp    
	xor    eax,eax
	xor    r13d,r13d
	test   al,al
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    r14,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edx,ebp
	call   
	mov    al,0x1
	mov    r14d,0xffffffff
	xor    r15d,r15d
	test   al,al
	jne    
	test   r13,r13
	jne    
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	mov    rcx,r15
	mov    r8d,eax
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    r14d,0xffffffff
	mov    rdi,QWORD PTR [rsp]
	call   
	xor    eax,eax
	cmp    r14d,0x1
	setne  al
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x1010]
	jne    
	add    rsp,0x1018
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
