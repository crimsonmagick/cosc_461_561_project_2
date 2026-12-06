
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [r14]
	call   
	lea    rdi,[rsp+0x1c]
	mov    esi,r12d
	mov    edx,eax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx]
	call   
	lea    rdi,[rsp+0x18]
	mov    esi,ebp
	mov    edx,eax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x1c]
	test   ecx,ecx
	jle    
	mov    esi,DWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	cmp    esi,eax
	jle    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r15
	call   
	test   rax,rax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    QWORD PTR [rsp+0x8],r15
	mov    rdi,rsp
	mov    rsi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    r13d,0xffffffff
	mov    r12,rsp
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,0x2
	test   ecx,ecx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,r13d
	call   
	mov    r13d,eax
	cmp    eax,0xffffffff
	je     
	mov    rdi,r15
	mov    esi,r13d
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	mov    rsi,rbx
	call   
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setne  cl
	cmovne ebp,eax
	jmp    
	mov    ecx,0x1
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    ebp,eax
	jmp    
	cmp    ecx,0x2
	jne    
	mov    al,0x1
	test   al,al
	je     
	jmp    
	xor    eax,eax
	test   al,al
	je     
	mov    edi,DWORD PTR [r14]
	call   
	test   eax,eax
	jle    
	xor    r15d,r15d
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [r14]
	mov    esi,r15d
	call   
	mov    rdi,rax
	mov    rsi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmovne ebp,eax
	jne    
	inc    r15d
	mov    edi,DWORD PTR [r14]
	call   
	cmp    r15d,eax
	jl     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
