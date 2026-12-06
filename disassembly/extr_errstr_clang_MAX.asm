
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x118
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x110],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ebx,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    r14,rax
	add    r14,0x8
	xor    ebx,ebx
	lea    r15,[rip+0x0]        # 
	lea    r12,[rsp+0x8]
	lea    r13,[rsp+0x10]
	lea    rbp,[rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	mov    edx,0x100
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdx,r13
	call   
	mov    rdi,QWORD PTR [r14]
	add    r14,0x8
	test   rdi,rdi
	je     
	mov    rsi,r15
	mov    rdx,r12
	call   
	test   rax,rax
	jne    
	inc    ebx
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x110]
	jne    
	mov    eax,ebx
	add    rsp,0x118
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
