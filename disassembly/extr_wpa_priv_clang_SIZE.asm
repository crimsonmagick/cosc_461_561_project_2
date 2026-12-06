
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    r13d,r13d
	xor    eax,eax
	call   
	mov    r15d,0xffffffff
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	lea    rbx,[rsp+0x8]
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    QWORD PTR [rbx],0x0
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r14
	call   
	test   eax,eax
	js     
	xor    r13d,r13d
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    ebx,ebx
	cmp    eax,0x62
	jg     
	cmp    eax,0x42
	je     
	cmp    eax,0x50
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	jmp    
	cmp    eax,0x63
	je     
	cmp    eax,0x64
	jne    
	dec    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    r13d
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r12
	call   
	test   eax,eax
	jns    
	jmp    
	lea    r15,[rip+0x0]        # 
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    r15d,0xffffffff
	test   r13d,r13d
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r15d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	movsxd r12,DWORD PTR [rip+0x0]        # 
	cmp    r12d,ebp
	jge    
	movsxd rbp,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+r12*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [r14+r12*8]
	lea    rdi,[rsp+0x8]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rsp+0x8],rax
	inc    r12
	cmp    rbp,r12
	jne    
	test   r13d,r13d
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    r15d,0xffffffff
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	jmp    
	mov    r15d,0xffffffff
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	mov    r14,QWORD PTR [rdi]
	call   
	mov    rdi,r14
	test   r14,r14
	jne    
	xor    eax,eax
	call   
	jmp    
	call   
