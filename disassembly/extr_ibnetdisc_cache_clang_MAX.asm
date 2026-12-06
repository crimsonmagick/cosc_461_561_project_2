
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   rdi,rdi
	je     
	mov    r15,rsi
	test   rsi,rsi
	je     
	mov    ebp,edx
	mov    r14,rdi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    rdi,r15
	call   
	test   ebx,ebp
	je     
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x1a4
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	mov    QWORD PTR [rsp],r15
	mov    edi,eax
	mov    rsi,r14
	call   
	test   rax,rax
	js     
	mov    r13,QWORD PTR [r14+0x8]
	xor    r15d,r15d
	mov    r12d,0x0
	test   r13,r13
	je     
	xor    r12d,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,r13
	mov    r13,QWORD PTR [r13+0x0]
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	inc    r12d
	test   r13,r13
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r15d,r15d
	xor    r13d,r13d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r13,rax
	jge    
	mov    rax,QWORD PTR [r14]
	mov    rbx,QWORD PTR [rax+r13*8]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	mov    rbx,QWORD PTR [rbx]
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	inc    r15d
	test   rbx,rbx
	jne    
	jmp    
	mov    edi,ebp
	mov    esi,r12d
	mov    edx,r15d
	call   
	test   rax,rax
	js     
	mov    edi,ebp
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edi,ebp
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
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
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	call   
