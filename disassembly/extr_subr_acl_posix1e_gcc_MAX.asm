
<.text>:
	sub    rsp,0x48
	mov    esi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x38],r14
	test   esi,esi
	jle    
	mov    QWORD PTR [rsp+0x8],0x0
	xor    ebp,ebp
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x28],r12
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x40],r15
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r13+0x8]
	lea    rdx,[rax+rbx*4]
	mov    eax,DWORD PTR [rdx]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	nop
	mov    r14,rdx
	add    rbx,0x1
	cmp    esi,ebx
	jg     
	test   r14,r14
	sete   al
	cmp    QWORD PTR [rsp+0x8],0x0
	sete   dl
	or     al,dl
	jne    
	test   rbp,rbp
	je     
	test   r15,r15
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rdx,rbp
	mov    rsi,r15
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rdi,r14
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x1
	mov    QWORD PTR [rsp+0x8],rdx
	cmp    esi,ebx
	jg     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	mov    r15,rdx
	cmp    esi,ebx
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x1
	mov    rbp,rdx
	cmp    esi,ebx
	jg     
	jmp    
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x1
	call   
	mov    esi,DWORD PTR [r13+0x0]
	cmp    esi,ebx
	jg     
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	test   r15,r15
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    rdi,r14
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    r14d,r14d
	call   
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
