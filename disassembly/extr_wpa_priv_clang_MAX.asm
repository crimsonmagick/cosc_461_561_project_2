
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
	lea    rdi,[rsp+0x8]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r14
	call   
	test   eax,eax
	js     
	xor    r13d,r13d
	lea    r15,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp],rax
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r12
	call   
	test   eax,eax
	js     
	add    eax,0xffffffbe
	cmp    eax,0x22
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	inc    r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	dec    DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    r15,[rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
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
	mov    r14,QWORD PTR [rsp]
	test   r13d,r13d
	je     
	mov    rdi,r14
	call   
	mov    rdi,r14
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
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,ebp
	jge    
	movsxd r12,ebp
	lea    rbp,[rsp+0x8]
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+rbx*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [r14+rbx*8]
	mov    rdi,rbp
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rsp+0x8],rax
	inc    rbx
	cmp    r12,rbx
	jne    
	test   r13d,r13d
	mov    r14,QWORD PTR [rsp]
	je     
	mov    rdi,r14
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
	mov    r14,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    rdi,rbx
	test   rbx,rbx
	jne    
	xor    eax,eax
	call   
	test   r13d,r13d
	jne    
	jmp    
	call   
