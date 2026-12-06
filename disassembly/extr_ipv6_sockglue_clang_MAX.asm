
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,esi
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   ebp,ebp
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    r14,rax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r14d,r14d
	test   ebp,ebp
	sets   al
	test   r14,r14
	setne  cl
	or     cl,al
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	je     
	cmp    QWORD PTR [r15+0x10],rbx
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,r15
	mov    r15,QWORD PTR [r15+0x8]
	test   r15,r15
	je     
	cmp    QWORD PTR [r15+0x10],rbx
	jne    
	add    rax,0x8
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	test   r14,r14
	je     
	mov    QWORD PTR [r14+0x10],rbx
	mov    DWORD PTR [r14],ebp
	mov    QWORD PTR [r14+0x8],0x0
	mov    QWORD PTR [rax],r14
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	test   ebp,ebp
	js     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    rax,0x8
	test   r14,r14
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rax],rcx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	xor    eax,eax
	jmp    
